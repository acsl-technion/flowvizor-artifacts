.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -111 # instrumentation
adc ebx, edx 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
cmp ebx, edx 
sbb rcx, -83 
test ebx, 2125295287 
jmp .bb_0.2 
.bb_0.2:
add sil, -71 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
cmovnle di, di 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], eax 
btr rbx, rax 
btc rsi, rcx 
add dil, -15 # instrumentation
cmovp esi, eax 
jmp .bb_0.3 
.bb_0.3:
imul rax, rdi, 28 
sbb ax, -16 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
