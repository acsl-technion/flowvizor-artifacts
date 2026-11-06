.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -21 # instrumentation
inc bl 
inc dl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rdi 
add sil, cl 
xor dx, bx 
jmp .bb_0.1 
.bb_0.1:
cmp rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
test si, dx 
and dx, -3 
jno .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
xchg sil, al 
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -33 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
add sil, -113 # instrumentation
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
mul rdi 
inc cl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edx 
test esi, esi 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
test sil, 112 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdi] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -43 # instrumentation
movsx rdi, bl 
mov dl, 92 
lea eax, qword ptr [rax +rsi] 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
bt cx, ax 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 7 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], si 
cld  
adc ax, 6055 
add sil, 56 # instrumentation
movsx rsi, ax 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 108 # instrumentation
setz bl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
dec esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
