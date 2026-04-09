.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -24564 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -111 
jmp .bb_0.1 
.bb_0.1:
sub sil, dl 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
test ax, -9670 
not dl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -29 
cdq  
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp eax, 78 
mov rax, -8643500547881502135 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 159 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
sub ax, -18829 
jmp .bb_0.3 
.bb_0.3:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 1089150998 
and dil, -35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
