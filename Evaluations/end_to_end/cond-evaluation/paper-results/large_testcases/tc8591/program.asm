.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdx], di 
btr rbx, 213 
add sil, 121 # instrumentation
cmovp rcx, rax 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], bx 
sub rdx, -70 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or rcx, -34 
and dil, -67 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -15 
cmovl ax, di 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 83 # instrumentation
seto cl 
setnl bl 
mov si, 29209 
sub eax, -388426666 
sub eax, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdx] 
lahf  
sub rax, -1445599260 
test ax, 28187 
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rbx] 
movzx eax, al 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rbx] 
cmovle di, bx 
setnp cl 
xor bl, bl 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -53 
and rax, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rax] 
btr esi, eax 
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rcx] 
xor edi, edx 
cmp cx, -36 
and al, -69 
test al, 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
