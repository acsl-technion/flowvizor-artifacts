.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -41 # instrumentation
cmovp ebx, eax 
adc edx, ecx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rcx] 
sub rax, 37 
cmovz edi, esi 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -113 # instrumentation
sbb cx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rcx] 
cmovnb dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rbx, rax 
add sil, -21 # instrumentation
cmovnp ax, di 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -43 
cmovnle rdx, rax 
or cx, -19 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 113 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
jmp .bb_0.5 
.bb_0.5:
xor ebx, edi 
add eax, -1900044545 
cmovz rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and eax, 1771523426 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
