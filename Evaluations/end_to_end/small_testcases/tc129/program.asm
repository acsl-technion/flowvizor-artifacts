.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt di, si 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rsi] 
cwde  
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], sil 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rdi 
mul rbx 
add dil, -3 # instrumentation
cmovz di, dx 
and cl, al 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
setz cl 
xor al, -25 
neg al 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ebx 
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
