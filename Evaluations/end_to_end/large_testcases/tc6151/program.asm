.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rcx, rdi, -105 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdi 
lea ax, qword ptr [rcx] 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rax] 
test rax, rcx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and bl, al 
cmp edi, 100 
xor ax, -24724 
btc cx, 116 
xchg dx, ax 
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 232 
or dl, -116 
cld  
jmp .bb_0.2 
.bb_0.2:
xor dl, 68 
setnz cl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -29 
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
mov rdi, rdi 
cmp rax, -1703866420 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cmp cx, -65 
cmovp esi, eax 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ecx 
mov edi, -1165278512 
xor rax, -110 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx], -95 
add dil, -91 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc dx, dx 
cmp edx, -114 
mov al, dl 
lea ebx, qword ptr [rbx +rdi] 
setl al 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], bx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edi 
jmp .bb_0.6 
.bb_0.6:
add dil, -96 # instrumentation
sets dl 
and rdi, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
