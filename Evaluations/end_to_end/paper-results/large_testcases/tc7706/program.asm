.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -1393864435 
mov rcx, rdi 
add rbx, 1 
cmovl rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rsi] 
cmovnp si, si 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
bts rcx, rdx 
dec rax 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 74 # instrumentation
lahf  
cmovz ecx, ebx 
cmovs bx, ax 
adc rax, rcx 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rdi 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or bx, 33 
or sil, 66 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rax 
add sil, -97 # instrumentation
lahf  
sets bl 
and rdi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdi] 
sbb ax, -440 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 31 # instrumentation
cmovnz rbx, rdi 
add rdi, -111 
movzx rdx, di 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -126 # instrumentation
cmc  
cwd  
xor dl, dl 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 59 # instrumentation
setnp dil 
and rax, 2027746464 
btc bx, 201 
add sil, -70 # instrumentation
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdx] 
and cl, 102 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], bx 
mul esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
