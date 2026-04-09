.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -33 
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rcx 
add eax, 11 
or bl, cl 
or ax, -19017 
test dl, bl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -97 # instrumentation
mov al, 76 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
cmovnz bx, si 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 125 
bswap eax 
setnz dl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdx], di 
or bl, 86 
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rbx] 
cmp esi, edx 
xor eax, -1774081857 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -70 # instrumentation
setnle bl 
btr ax, 127 
add sil, 80 # instrumentation
setns cl 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
inc edx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -1468869157 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 119 # instrumentation
xchg si, ax 
and rbx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rbx] 
cmovo rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -3 
xor al, -123 
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rsi] 
bt di, 34 
btr rdi, 167 
jmp .bb_0.5 
.bb_0.5:
movsx rdx, di 
xchg bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
