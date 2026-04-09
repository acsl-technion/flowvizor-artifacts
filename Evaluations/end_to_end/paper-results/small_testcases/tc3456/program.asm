.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -6 # instrumentation
setnle cl 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
adc dx, 7 
cmp al, 25 
bt rax, 182 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
not eax 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 29 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 0 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], sil 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 66 
or ecx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -125 
and di, bx 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
