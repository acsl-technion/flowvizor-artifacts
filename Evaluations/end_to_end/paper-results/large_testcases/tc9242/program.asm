.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
seto bl 
btr eax, 223 
imul rdi 
btr rcx, rbx 
add dil, -64 # instrumentation
lahf  
setp al 
adc eax, 67 
and rax, 1804994192 
xor dil, cl 
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 103 
jmp .bb_0.1 
.bb_0.1:
add dil, -128 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], ecx 
setnz cl 
sub ax, 23216 
cmovo edx, edx 
cmp dl, 123 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub al, 95 
btc eax, eax 
btr rcx, 239 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
cmovnl rcx, rdx 
jmp .bb_0.3 
.bb_0.3:
add dil, 17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -79 
bts bx, dx 
add ax, 3239 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or bl, bl 
mul cl 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rax], ax 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
btr ax, ax 
add sil, -80 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], eax 
sub bl, cl 
cmovnle rdx, rdx 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
