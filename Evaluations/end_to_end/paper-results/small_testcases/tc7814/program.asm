.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -18 
cmp rbx, rbx 
imul esi 
xor sil, 113 
btc rsi, 224 
add sil, 73 # instrumentation
not rdx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rsi 
add ax, -25139 
bt rcx, 202 
add sil, 96 # instrumentation
cmovl rax, rcx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 190 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, 75 # instrumentation
sets dl 
bt di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
