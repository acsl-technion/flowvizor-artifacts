.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
sub rbx, rdi 
imul bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add dil, -83 # instrumentation
adc al, -98 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rax], si 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -11 # instrumentation
setnle dl 
mov dil, 20 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
mov sil, -31 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, -43 # instrumentation
sbb edx, 77 
btc cx, 121 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 237 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdx 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
cmp bl, -25 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and ebx, -96 
neg ebx 
add eax, 1764694373 
cmovbe rax, rsi 
stc  
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 73 # instrumentation
sbb ax, -17800 
setnl cl 
setno dl 
sbb eax, -21423052 
or rdx, rdx 
test rsi, rsi 
jmp .bb_0.4 
.bb_0.4:
bts cx, dx 
add dil, 91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rbx] 
sahf  
xchg rsi, rax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
test dil, dl 
sub rcx, -5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
