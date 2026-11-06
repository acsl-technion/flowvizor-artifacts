.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul cl 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
adc cl, bl 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rax], dx 
add sil, 55 # instrumentation
mov esi, esi 
cbw  
and rcx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
cmp bx, bx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], ax 
or ax, 26189 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
setl sil 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 116 # instrumentation
setnl cl 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rax], edi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
