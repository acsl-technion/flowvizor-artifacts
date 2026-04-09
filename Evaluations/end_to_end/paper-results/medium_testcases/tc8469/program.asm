.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 24 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rax] 
xchg sil, cl 
xchg rdx, rax 
cmp si, di 
adc eax, -1724788263 
jmp .bb_0.1 
.bb_0.1:
neg si 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
cmc  
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec di 
or bx, ax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
imul eax, eax 
add sil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdx] 
add al, 108 
sbb ax, 23052 
seto dl 
btc ebx, 70 
add sil, 75 # instrumentation
setnz bl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 118 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], di 
add dl, 12 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add dil, -7 # instrumentation
setz al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
