.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop  
sub eax, 13 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], ebx 
bts esi, 149 
add esi, edx 
xor al, cl 
cmovl rax, rax 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdx] 
cmovp ax, ax 
setb bl 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
add sil, -57 # instrumentation
sets sil 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 45 # instrumentation
movsx cx, bl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 29 
cmovnl eax, ebx 
std  
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], esi 
cmovs eax, ecx 
sbb bl, 89 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], cx 
jmp .bb_0.3 
.bb_0.3:
add sil, -125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rcx] 
cmp al, 80 
xchg rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -69 
inc eax 
test dil, -15 
cmovs bx, dx 
cmovns ax, bx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
cwde  
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rbx] 
btr ecx, 43 
add dil, 49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rsi] 
add ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
