.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 17 
cmovle rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -854370973 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 29 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
add sil, 21 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
cbw  
or ax, 24603 
xor si, 80 
not esi 
test bx, dx 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -87 # instrumentation
cmovno rdx, rax 
btr edx, 216 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg sil, al 
or bl, cl 
movsx di, bl 
test rdx, rax 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 3 
cmovns rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rcx 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 153 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
