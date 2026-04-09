.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdx] 
bt dx, 226 
and dil, 16 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 200 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
sub rdx, -87 
jmp .bb_0.1 
.bb_0.1:
add sil, 87 # instrumentation
sbb cl, dl 
cmp al, 19 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 112 # instrumentation
setnb dl 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -58 # instrumentation
setnb bl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
and sil, -72 
or rdi, rsi 
imul ebx, esi, 45 
add dil, -56 # instrumentation
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov dl, dl 
mul esi 
and rbx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdx] 
xchg cx, ax 
xor ecx, -62 
jmp .bb_0.5 
.bb_0.5:
add dil, 1 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 100 
not rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
