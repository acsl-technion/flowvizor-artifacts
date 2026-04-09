.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], eax 
or edx, 1 # instrumentation
add dil, -38 # instrumentation
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 21 # instrumentation
mov al, -96 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 32 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg sil, dil 
clc  
test ax, 5675 
inc dil 
xor rdx, -52 
clc  
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
cmp rbx, -116 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], cx 
xor edi, esi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ecx, 2062245726 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 60 
or esi, 84 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -465756416 
sets al 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rbx 
and ebx, edi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec eax 
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
