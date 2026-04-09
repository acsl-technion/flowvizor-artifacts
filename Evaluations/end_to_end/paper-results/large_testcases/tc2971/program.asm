.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 7 # instrumentation
sbb rax, rcx 
btr edx, 8 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdi 
mul rbx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -40 
setnb cl 
or dil, 16 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
sbb di, -119 
sub bl, cl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], -69 
add sil, -9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rcx] 
or cl, 51 
setns dil 
add dl, -98 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc edx 
xor eax, 3 
setnb dl 
sub eax, 904557920 
cwd  
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rsi 
cmovnle ax, di 
cmovnp rdi, rcx 
cmovnle esi, edx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ax, cx 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
mov bl, 51 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 110 
jmp .bb_0.5 
.bb_0.5:
add sil, 93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rbx] 
sub edi, ecx 
movzx bx, al 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul edx 
cwd  
xchg cl, cl 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -128 
cmovp bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
