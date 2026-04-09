.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 123 # instrumentation
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdx], ax 
bt rbx, 220 
add dil, -76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 46 
xor edi, eax 
and ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
btr ax, ax 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], si 
add dil, 1 # instrumentation
setz al 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -16 # instrumentation
cmovnbe ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, 31 # instrumentation
cmovp ax, di 
bts si, 32 
xchg edi, eax 
sub ecx, 98 
jmp .bb_0.4 
.bb_0.4:
neg rdi 
and rcx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
dec dl 
or dl, -54 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rbx] 
seto cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
