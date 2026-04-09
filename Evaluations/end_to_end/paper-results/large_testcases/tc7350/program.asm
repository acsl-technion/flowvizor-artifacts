.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -4 # instrumentation
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bswap rdi 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 132 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
jmp .bb_0.2 
.bb_0.2:
add sil, 85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
test ax, -30737 
inc bl 
inc bl 
bt rsi, 172 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, -44 # instrumentation
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 81 # instrumentation
xchg ax, cx 
cmovns ebx, esi 
movsx dx, cl 
sub sil, -102 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and al, -36 
movsx rsi, bx 
btr ax, 51 
sub dil, 113 
and rdi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdi] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 47 # instrumentation
cmovnl edi, eax 
cmovb cx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rsi] 
xor rax, -42 
cmovle di, dx 
movsx ecx, dx 
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
not cl 
dec esi 
setnl bl 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
test al, sil 
setbe cl 
add dl, bl 
xor eax, -925181057 
and rbx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
