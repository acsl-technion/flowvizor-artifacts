.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -123 
and rax, 38 
xchg dl, bl 
cmovno esi, edi 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 108 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rsi] 
cmovnz esi, esi 
cmovbe edx, edx 
movzx eax, al 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
inc al 
mul dil 
add sil, 98 # instrumentation
setp dl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and ax, -25942 
or sil, -98 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dx, -88 
add edx, 79 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
add al, -83 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
or rsi, rcx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 19 # instrumentation
setnl sil 
inc bx 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
