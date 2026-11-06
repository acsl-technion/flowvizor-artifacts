.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -51 # instrumentation
cmovnbe si, di 
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdx] 
bts esi, ecx 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 67 # instrumentation
cmovl ax, bx 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 59 
cdq  
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], bx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -111 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], ax 
cmovz rbx, rsi 
movzx bx, al 
mov dl, al 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 75 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edi 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 175 
adc si, 13 
cmp al, 121 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 104 # instrumentation
cmovl edx, ecx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add sil, -122 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ecx, edx 
and rcx, 125 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 92 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rcx] 
cmovo bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
