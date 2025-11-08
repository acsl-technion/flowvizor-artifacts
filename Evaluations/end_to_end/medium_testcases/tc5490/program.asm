.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 9 # instrumentation
setl cl 
xchg cl, cl 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 26 # instrumentation
cmovl rax, rdx 
cmovbe bx, cx 
dec rsi 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edx 
setno bl 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor rsi, -94 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rbx 
or bl, 42 
jmp .bb_0.3 
.bb_0.3:
add sil, 21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rbx] 
and esi, edx 
and dil, dl 
sbb rax, -2103931544 
add edx, -49 
cmp sil, -79 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add sil, 40 # instrumentation
stc  
cmovnle rsi, rax 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rax], ax 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -29 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
