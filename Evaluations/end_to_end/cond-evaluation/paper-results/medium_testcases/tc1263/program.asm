.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, 1005287031 
or ebx, esi 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
or bx, di 
jmp .bb_0.1 
.bb_0.1:
add dil, 121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
seto dil 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rbx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -60 # instrumentation
cmovs esi, edx 
not ax 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdi] 
btr edx, esi 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
cmovp esi, eax 
setnl bl 
sbb rax, -509446418 
movzx dx, cl 
jmp .bb_0.3 
.bb_0.3:
add sil, -15 # instrumentation
adc rsi, -2 
mov sil, cl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
or cx, -25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
