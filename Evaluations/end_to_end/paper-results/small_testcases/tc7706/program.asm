.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 87 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
add eax, -700181035 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -3 # instrumentation
cmovnb dx, si 
lahf  
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
cmovs bx, ax 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or bx, 33 
setnp dil 
or sil, 66 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -20 # instrumentation
cmovnz rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
