.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rcx] 
movzx di, sil 
and rax, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rax] 
sub al, al 
imul di, bx, 25 
add sil, 103 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -85 # instrumentation
adc bl, dil 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 204 
and dl, dl 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edi 
xchg bl, bl 
add ax, -7339 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 117 # instrumentation
adc eax, 935592204 
test sil, 107 
setnz dil 
cmp al, -93 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
xor sil, dil 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -40 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
dec bx 
movzx rcx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
