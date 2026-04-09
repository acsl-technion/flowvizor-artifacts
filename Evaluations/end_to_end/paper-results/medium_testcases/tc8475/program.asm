.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -67 # instrumentation
cmovno rax, rdx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
cmp ax, 9247 
not bl 
add eax, 1001012432 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -35 # instrumentation
cmovnz ax, bx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], sil 
adc cl, -117 
jmp .bb_0.2 
.bb_0.2:
xchg dx, ax 
mov dl, al 
cwd  
clc  
adc dl, 29 
jmp .bb_0.3 
.bb_0.3:
add sil, 123 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], 33 
seto cl 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], esi 
add sil, -56 # instrumentation
cmovs eax, esi 
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rsi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -69 # instrumentation
adc sil, dil 
cmovns rcx, rax 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 1 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
cmp sil, 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
