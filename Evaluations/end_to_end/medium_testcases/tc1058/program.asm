.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dx, bx 
sub eax, 242422165 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
sub eax, 28 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, -106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
cdq  
xchg di, ax 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
test rax, rdi 
cmp cl, al 
cmovnbe cx, si 
and ax, bx 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rbx 
jmp .bb_0.2 
.bb_0.2:
sub cx, 65 
cmovp dx, ax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor bx, -9 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and eax, 1453393828 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -110 
cmovs bx, cx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
