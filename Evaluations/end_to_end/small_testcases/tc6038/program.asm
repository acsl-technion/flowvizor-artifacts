.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, 1563811902 
setnbe dil 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], -37 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdi] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
mov rcx, rsi 
cmovnp ebx, ecx 
add di, cx 
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
test al, -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
