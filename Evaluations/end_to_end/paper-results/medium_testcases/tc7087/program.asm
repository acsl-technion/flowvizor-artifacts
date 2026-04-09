.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 42 
setnle cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 103 
and rdi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], al 
cmp cl, -2 
jmp .bb_0.1 
.bb_0.1:
xor cl, bl 
bts dx, ax 
add cl, 56 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rbx, rbx, -30 
add edx, 105 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
and dl, sil 
setz bl 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
add di, -72 
cdq  
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dil, -32 
setnp dl 
setnb al 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rcx], dx 
cmp rsi, -115 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
