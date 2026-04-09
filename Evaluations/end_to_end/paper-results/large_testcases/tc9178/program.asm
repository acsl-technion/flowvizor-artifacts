.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rcx] 
movzx rax, dil 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdx 
movzx rdi, cx 
sub cx, ax 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 69 # instrumentation
cmovns ecx, ecx 
cmovns esi, edi 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 47 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add dil, 127 # instrumentation
cmovnz ebx, ecx 
btr cx, 60 
or rdx, -105 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], ebx 
adc rax, 1485175499 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], di 
add bl, -84 
bt ebx, 51 
cmovnz esi, edx 
jmp .bb_0.3 
.bb_0.3:
add sil, -99 # instrumentation
cmovbe ax, si 
cmovbe ax, bx 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], ebx 
test al, -102 
mov bx, di 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 70 
test bx, -14389 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -16 
dec rsi 
inc edi 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
dec rdx 
test eax, 1915675059 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
