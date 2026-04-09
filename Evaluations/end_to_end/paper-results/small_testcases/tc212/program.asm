.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 35 
cmovle rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rbx] 
xor eax, 204354523 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 44 # instrumentation
adc cl, -72 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rcx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 8 
xor bx, dx 
test rax, -286806506 
setno dl 
and rdx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
and ebx, edx 
jmp .bb_0.3 
.bb_0.3:
add sil, -125 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
