.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rcx, -108 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
cmp rax, -791452119 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 37 
sub eax, 1464672885 
setnb cl 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -9 # instrumentation
setp cl 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 122 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
cmp bx, 92 
dec cl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and eax, 1488688496 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -24 
xchg bl, dl 
add rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add dil, -50 # instrumentation
cmovbe dx, bx 
sub ax, 27527 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx eax, cl 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
btr rcx, 129 
or rdx, -102 
movsx di, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
