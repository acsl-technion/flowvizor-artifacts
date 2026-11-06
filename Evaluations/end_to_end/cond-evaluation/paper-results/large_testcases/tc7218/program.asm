.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -84 # instrumentation
cmovnl rcx, rsi 
and al, 111 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], bx 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdx] 
cmovbe ax, dx 
sbb dx, bx 
xor al, 68 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], sil 
mov al, dl 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx], -67 
btc bx, 84 
cmp rax, 250314654 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 93 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -20 
cmc  
or dx, bx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, 90 # instrumentation
cmovno si, di 
sub dl, dl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -63 
cmc  
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
cmp edi, -35 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -10 
sub rdi, 94 
and rbx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
adc al, al 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 107 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], sil 
or rcx, rdi 
sub rax, 635057109 
cmovb ebx, edi 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
