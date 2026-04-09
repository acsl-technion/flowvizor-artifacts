.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop  
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 63 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -46 # instrumentation
adc cl, al 
xor dl, dl 
setp sil 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], cx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 69 
xor sil, 44 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdi] 
or eax, -1330417059 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rcx] 
or ecx, esi 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 230 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -113 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -81 # instrumentation
cmovz dx, dx 
sbb al, -37 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
not rcx 
or ecx, 66 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
cmovl rax, rdi 
cmovle rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
