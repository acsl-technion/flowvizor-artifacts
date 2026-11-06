.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 48 
setbe al 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 29 # instrumentation
setle cl 
sub al, bl 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdi] 
cwde  
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 96 
sets cl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub al, 54 
inc cl 
movzx dx, dl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, -81 
setno cl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
mov edi, ebx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -3 # instrumentation
cmovbe rsi, rdx 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], eax 
neg dx 
cmp ax, -14 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
