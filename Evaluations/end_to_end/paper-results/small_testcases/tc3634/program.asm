.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 65 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 83 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdi] 
and ax, -59 
and rdx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdx] 
cmp rdx, -7 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub al, 100 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -735153587 
cmp rdx, rax 
add ax, 5468 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -90 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx], -127 
mov dil, dil 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
