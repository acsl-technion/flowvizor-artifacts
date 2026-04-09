.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, esi 
btr di, 27 
add dil, 124 # instrumentation
xchg rax, rax 
cmovs rbx, rax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
add rax, -1135827346 
dec rdx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rcx] 
mul ebx 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
bts cx, di 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
or dl, al 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx] 
add dil, 68 # instrumentation
cmovnbe ax, dx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rcx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 22096 
lea bx, qword ptr [rdx +rax +46305] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rax 
jmp .bb_0.4 
.bb_0.4:
add dil, -44 # instrumentation
cmc  
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and al, 26 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 253 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
