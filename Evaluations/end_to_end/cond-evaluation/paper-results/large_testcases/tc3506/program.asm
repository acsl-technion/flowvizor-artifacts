.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ecx, edi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 40 
cmp eax, 1737088675 
add bl, -68 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
setns cl 
bswap rsi 
sbb ax, 77 
inc al 
movsx rdi, cx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
test al, -26 
cmovnle ebx, ebx 
cmovnz bx, bx 
adc dl, 35 
setnbe sil 
mov cl, dl 
xchg al, dl 
and esi, ecx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 37 # instrumentation
xchg ecx, ecx 
adc ax, 10260 
setno dl 
btr cx, 73 
xor dx, si 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and esi, esi 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], dx 
cmovnle ebx, esi 
add bx, -67 
bt cx, 232 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ecx 
jmp .bb_0.4 
.bb_0.4:
add dil, -60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
cmovns rax, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rcx] 
xchg rcx, rax 
setnbe bl 
btc ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
