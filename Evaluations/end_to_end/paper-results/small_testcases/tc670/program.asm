.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ebx 
bts esi, eax 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], eax 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -108 
and rax, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 120 
add sil, 76 # instrumentation
cmovnl si, ax 
lea esi, qword ptr [rdx +rax +40840] 
mov esi, ebx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -128 # instrumentation
cld  
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], esi 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 50 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
