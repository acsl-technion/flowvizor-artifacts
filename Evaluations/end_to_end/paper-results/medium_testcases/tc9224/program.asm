.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, -1198076955 
xchg rbx, rax 
btc edi, 249 
add sil, 32 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 105 # instrumentation
cmovp ecx, edx 
setnle bl 
bt edi, 225 
cmp eax, -102719430 
cmovnp rsi, rcx 
xor dx, 117 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr edi, esi 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], ebx 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 12 
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1994374295 
sbb sil, 106 
cmovns rax, rcx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -16 # instrumentation
setnle bl 
mov esi, ebx 
setnb al 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rsi 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
