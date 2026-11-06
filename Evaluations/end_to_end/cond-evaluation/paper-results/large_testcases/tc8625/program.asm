.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 15 # instrumentation
cdq  
cmovb rsi, rcx 
setp dl 
js .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
clc  
cmovs eax, eax 
sub dil, -118 
cmovo esi, esi 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 81 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -91 
jmp .bb_0.2 
.bb_0.2:
and rbx, 96 
xchg dil, sil 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 17 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 46 
add dil, -106 # instrumentation
cmovle rbx, rcx 
cmovnle esi, ecx 
cmovnz rbx, rbx 
xor eax, esi 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 26 # instrumentation
cmovnl ebx, edi 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
adc bl, al 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rdi 
jmp .bb_0.4 
.bb_0.4:
and dil, -12 
adc ecx, 106 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
test al, bl 
mov bl, -78 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 20 # instrumentation
setz bl 
cmovz ecx, eax 
and bx, dx 
mul dx 
add sil, -9 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rax] 
mov bl, -13 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
or eax, 357340245 
sbb ax, -497 
xor al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
