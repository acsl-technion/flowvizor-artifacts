.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdi] 
and bl, dil 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rbx] 
and ax, 27588 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], eax 
cmovl si, si 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
cmovb rdx, rcx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rax] 
imul di, si 
add dil, 73 # instrumentation
setbe al 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
xor al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
