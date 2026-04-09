.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rsi 
not cl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rcx 
setnle bl 
cmovnb rdi, rax 
setnbe al 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rcx] 
adc cl, cl 
cmovnb rbx, rdx 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 84 # instrumentation
setnl dl 
sub cl, bl 
xor al, -79 
bt esi, esi 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub ax, -821 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rax 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rbx] 
bts eax, 98 
add dil, -107 # instrumentation
bswap eax 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 65 # instrumentation
cmovno rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
bts rbx, rax 
add dil, -84 # instrumentation
setnl dl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 60 # instrumentation
setz cl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -114 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, 64 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ebx 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec cl 
lea rdx, qword ptr [rdi +rdx +44746] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -109 
sub rbx, 52 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 1288767491 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
cmovle bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
