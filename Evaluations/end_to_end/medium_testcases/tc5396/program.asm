.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
cmovnp bx, di 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dil 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 240 
add dil, 60 # instrumentation
cmovb rsi, rdi 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc dl 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], dx 
sub esi, edx 
sbb eax, -1065305998 
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdx] 
neg cx 
jmp .bb_0.2 
.bb_0.2:
xor bl, al 
cmovo esi, ecx 
cmovno eax, esi 
setnl bl 
cmovbe rdi, rdx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 2 # instrumentation
cmovnb cx, dx 
xor al, 51 
mov sil, dil 
xchg ax, ax 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
