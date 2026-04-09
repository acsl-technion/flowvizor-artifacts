.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rbx] 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 100 # instrumentation
cmovle dx, ax 
add eax, 2077912088 
and rsi, 0b1111111111111 # instrumentation
add cl, bl 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 103 # instrumentation
cmovns rax, rdx 
lea cx, qword ptr [rax] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movsx edx, al 
add dil, -103 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rcx, 67 
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdx] 
cmovnl cx, si 
sahf  
setnl al 
lea rdx, qword ptr [rsi +rsi] 
cmovnle edx, edi 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -115 # instrumentation
cmovnb eax, edx 
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
or rax, 1851359932 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -29 # instrumentation
cmovnz rcx, rax 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 14 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
