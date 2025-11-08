.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx], -36 
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
mul esi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -17 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -25 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 94 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdx] 
sets al 
and rdx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdx] 
imul rsi, rax, -125 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
cmovnz rdi, rax 
adc rax, 675690606 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
