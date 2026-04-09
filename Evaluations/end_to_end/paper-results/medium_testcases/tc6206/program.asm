.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ecx, esi 
add sil, 127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdx], eax 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], eax 
mov bl, -53 
setnle al 
bt esi, 48 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 24082 
cmovnl ecx, eax 
movzx di, dl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx ecx, al 
movsx ecx, cx 
btc si, cx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rsi 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor rax, -1712230691 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edi 
and rax, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rax] 
imul rbx, rcx, 47 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rbx 
and al, -12 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -22 # instrumentation
cmovbe edi, ebx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, 16 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 2 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
