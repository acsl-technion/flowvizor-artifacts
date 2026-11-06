.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx bx, dil 
cmp dil, 124 
setns al 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 255 
add sil, -94 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], si 
btc edi, 158 
jmp .bb_0.2 
.bb_0.2:
or si, 0b1000000000000000 # instrumentation
bsf si, si 
add sil, -95 # instrumentation
cmovns esi, ecx 
cmovs di, si 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rsi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
stc  
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdx], eax 
setb al 
or ecx, -63 
cdq  
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -19 
test rbx, 430579624 
inc rbx 
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
lea si, qword ptr [rdi +rcx] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
neg rbx 
cmovnbe cx, di 
xchg cx, ax 
cmovnp cx, si 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 7 
jmp .bb_0.5 
.bb_0.5:
xor al, 0 
cmovs rbx, rdi 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -125 # instrumentation
cmovns bx, si 
bt rbx, rax 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 41 
setnle dl 
clc  
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
