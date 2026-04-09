.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdx], di 
btr rbx, 213 
add sil, 88 # instrumentation
cmovp rcx, rax 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
and dil, -67 
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -15 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 47 # instrumentation
setnl bl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
mov si, 29209 
sub eax, -388426666 
sub eax, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdx] 
lahf  
sub rax, -1445599260 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 112 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], bx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 123 
cmovle di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
