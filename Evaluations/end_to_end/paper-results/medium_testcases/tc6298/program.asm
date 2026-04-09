.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -38 # instrumentation
setle sil 
add rsi, rcx 
or eax, -768583819 
movsx ecx, cl 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
mov al, 14 
jmp .bb_0.2 
.bb_0.2:
add dil, -104 # instrumentation
sbb dl, cl 
neg dil 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
add sil, 66 # instrumentation
setle sil 
btr si, cx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -40 
sbb dl, dl 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
sub si, di 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
add dil, 111 # instrumentation
lea si, qword ptr [rdi +rcx +14101] 
and rcx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rcx] 
lea edi, qword ptr [rdi +rbx +45506] 
cmovs esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
