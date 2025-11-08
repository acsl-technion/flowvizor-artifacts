.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], si 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
cmovnl rcx, rbx 
setns bl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], dx 
setnle dl 
cmovnz si, cx 
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rax] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
jmp .bb_0.3 
.bb_0.3:
add sil, 56 # instrumentation
cmovs rax, rax 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], edi 
mov dl, cl 
test cx, 18547 
mov ecx, 88867197 
mov al, sil 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 21 # instrumentation
setnbe cl 
and bl, -92 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 46 
movzx eax, bx 
cwd  
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 96 
sbb bl, 79 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rcx 
movsx rdi, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
