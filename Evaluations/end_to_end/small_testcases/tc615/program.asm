.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
add dil, 94 
setz dl 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], edx 
movzx ecx, di 
movzx di, al 
cmp bl, -67 
seto dil 
stc  
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 71 
add sil, 78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rax] 
or ax, -11976 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edx 
add rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
