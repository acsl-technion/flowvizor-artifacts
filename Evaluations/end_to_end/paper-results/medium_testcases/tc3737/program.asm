.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, 72 
mov bl, 58 
add dil, -67 
inc rax 
dec rdx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edx 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdi], di 
test rcx, rdi 
cmovle ax, ax 
btc rcx, 249 
cbw  
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -105 # instrumentation
setnb cl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rsi 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
cmovnz di, cx 
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rax] 
not bx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
xor eax, -1380091742 
not edx 
setb dl 
setz bl 
setbe sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
