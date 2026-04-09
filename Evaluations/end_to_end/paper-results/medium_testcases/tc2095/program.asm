.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr di, si 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
sbb rcx, 70 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rax 
mov di, dx 
setnbe cl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 19 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
mov rsi, 1872604797230557867 
cmovbe edx, esi 
btr bx, si 
not dl 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
cmovs ax, si 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rax], edx 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
xor dl, bl 
cmp rbx, -124 
or al, -26 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 196 
add dil, 62 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rax] 
bt edx, 55 
add sil, -28 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -83 # instrumentation
cmovl rdx, rdi 
sahf  
adc eax, 1483725038 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
