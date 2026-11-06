.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
add bx, ax 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], eax 
btc di, 212 
add dil, -78 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 18 # instrumentation
adc eax, 618731837 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -46 # instrumentation
setb bl 
cmovnle rdx, rax 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], sil 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
adc di, 70 
or eax, -872684697 
movsx ebx, bl 
cmovp esi, eax 
adc rbx, 2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
