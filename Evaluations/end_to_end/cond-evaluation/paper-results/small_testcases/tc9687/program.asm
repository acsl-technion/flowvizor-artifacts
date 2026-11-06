.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 661310648 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], ecx 
sbb esi, edi 
bts bx, 49 
add sil, 4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdi] 
and esi, 27 
test cx, -3738 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -48 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 34 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 68 
add dil, -103 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 185677012 
movsx di, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
