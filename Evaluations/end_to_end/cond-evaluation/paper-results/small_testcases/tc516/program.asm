.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add esi, ebx 
and dil, 40 
test eax, 1471682927 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
add ax, -106 
bts rdi, rbx 
add sil, 74 # instrumentation
seto bl 
movzx edi, dl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
bswap ebx 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi], 98 
sub bl, -20 
cmovnz ebx, esi 
xchg bl, cl 
seto bl 
setb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
