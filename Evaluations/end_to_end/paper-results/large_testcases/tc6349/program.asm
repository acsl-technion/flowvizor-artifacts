.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], esi 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -63 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rax 
not dl 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test eax, 209814193 
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdx] 
sub sil, 104 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], dx 
sbb bx, -57 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 74 
btc dx, ax 
add dil, -95 # instrumentation
setb cl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -110 # instrumentation
dec dil 
sbb ecx, -80 
and sil, 107 
bts rdx, rax 
cmp cl, bl 
jmp .bb_0.3 
.bb_0.3:
and ecx, esi 
xchg ax, ax 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
add rsi, rdi 
add al, cl 
and rax, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rax] 
adc al, dil 
jmp .bb_0.4 
.bb_0.4:
test rax, 1356824469 
btr edx, ebx 
cld  
jmp .bb_0.5 
.bb_0.5:
add dil, 46 # instrumentation
cmovo ax, di 
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdi] 
cmovo rsi, rax 
add eax, ebx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
add dil, -99 # instrumentation
cmovnp si, cx 
inc ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
