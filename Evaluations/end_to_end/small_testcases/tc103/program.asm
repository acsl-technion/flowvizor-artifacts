.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rcx] 
cmovnl rdx, rsi 
and bl, al 
dec rax 
or al, 27 
cmovnz di, cx 
and ax, -4005 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 30 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -42 # instrumentation
setnb dil 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dil 
xchg eax, eax 
cld  
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 23 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 11 
add sil, -69 # instrumentation
setno sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
