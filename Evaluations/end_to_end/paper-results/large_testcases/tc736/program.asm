.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdx 
imul cl 
imul cl 
or dx, 1 # instrumentation
add dil, 109 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg ecx 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
imul al 
add dil, -10 # instrumentation
cmovbe edi, edi 
movsx cx, dl 
cmp al, 63 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 93 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test rax, 2064196866 
movzx ecx, al 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -128 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
xchg esi, eax 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rax] 
movzx rdi, di 
and eax, -517723130 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
sets sil 
and rsi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rsi] 
setns sil 
jmp .bb_0.5 
.bb_0.5:
sub rcx, 64 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
imul ecx, esi 
mul al 
add dil, -45 # instrumentation
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 56 # instrumentation
setns al 
cmovnle rax, rsi 
seto al 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rax] 
setle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
