.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, 51 
and rax, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rax] 
test al, 28 
and al, dl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 63 
add dil, -9 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdx] 
setle dil 
movzx ebx, cl 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -110 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 111 
add dil, -10 # instrumentation
cmovp rdi, rsi 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
