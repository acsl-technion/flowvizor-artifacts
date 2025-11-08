.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -48 
cmovno di, di 
and rax, -70154482 
setno al 
mov al, -56 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
imul si 
add sil, -8 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -22 
sub rax, -1445103155 
and si, dx 
sub al, 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
