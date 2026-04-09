.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
xor ax, -25250 
sbb cl, -87 
jmp .bb_0.1 
.bb_0.1:
xor edi, eax 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
btr ax, ax 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], si 
add dil, -14 # instrumentation
setz al 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -119 # instrumentation
cmovno ecx, esi 
cmovnbe ecx, ebx 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, 106 # instrumentation
cmovp ax, di 
bts eax, eax 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 89 
or rax, -127 
mov cx, bx 
xchg edi, eax 
sub ecx, 98 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
neg rdi 
xor al, cl 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rax 
setnbe dil 
cmp dl, sil 
jmp .bb_0.5 
.bb_0.5:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rcx 
seto cl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
cmp di, -57 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg rax 
not dl 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 146 
add dil, 114 # instrumentation
cmc  
setno bl 
bt rbx, 251 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
