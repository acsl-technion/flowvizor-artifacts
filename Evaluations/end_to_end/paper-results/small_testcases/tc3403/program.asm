.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -120 # instrumentation
movsx edi, bl 
cmovl cx, ax 
setnbe cl 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
cmovnle bx, cx 
and rcx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -68 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rsi] 
or dil, al 
sbb eax, -1954775770 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 203 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdx] 
cmovbe esi, edx 
or al, -73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
