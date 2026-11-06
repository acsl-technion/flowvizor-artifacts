.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test si, dx 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -87 
test di, cx 
movsx cx, dil 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], 54 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], si 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edx 
test rax, 142479768 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -48 # instrumentation
setbe dil 
setle cl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
