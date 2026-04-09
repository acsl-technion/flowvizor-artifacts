.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx], -5 
or bl, dl 
add edi, -64 
cmovp esi, esi 
and ebx, eax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
xchg ebx, eax 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
mul eax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add sil, -16 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, -111 # instrumentation
adc bx, di 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dil 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
