.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul di 
sub esi, ebx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
setle sil 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dil 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 67 # instrumentation
adc al, bl 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
cmp eax, 845361572 
jmp .bb_0.3 
.bb_0.3:
add dil, -53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 115 
bt rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
add sil, -45 # instrumentation
sbb cl, 108 
sbb rax, 1555185197 
movsx di, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
