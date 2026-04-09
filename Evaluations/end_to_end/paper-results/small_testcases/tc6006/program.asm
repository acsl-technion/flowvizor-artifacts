.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edx, 121 
cld  
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdi], bx 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
bts rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 4 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -115 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdx] 
setb bl 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rdx], eax 
sbb rsi, rax 
movzx edi, si 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -104 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rcx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx rbx, dil 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
