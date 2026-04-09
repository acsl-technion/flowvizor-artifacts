.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 79 # instrumentation
xchg ebx, eax 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bt rsi, rax 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
xchg rdx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 17 
or dx, 1 # instrumentation
add sil, -109 # instrumentation
cmovb esi, ebx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 8 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], bx 
add sil, -76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdi] 
lahf  
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 6 # instrumentation
cmovnbe bx, bx 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], di 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
setz dl 
adc al, -36 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -114 # instrumentation
setnle cl 
imul al 
setb dl 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add dil, 1 # instrumentation
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 31 # instrumentation
setnp al 
btc dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
