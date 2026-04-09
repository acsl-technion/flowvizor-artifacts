.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, al 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rax], rax 
cmovnb rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], al 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
btc rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
cmovnb si, di 
setz cl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdi] 
mul eax 
add dil, -93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -61 # instrumentation
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 95 # instrumentation
sbb dl, dl 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and cl, -1 
mul bx 
sbb ax, 12041 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 94 
sub bl, al 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
sub cl, al 
sbb rax, rsi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rsi 
neg eax 
mov si, -28516 
and edi, ebx 
bt cx, bx 
add dil, 75 # instrumentation
not dl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
or sil, -85 
cmovnb rcx, rbx 
test ax, 32267 
and edi, ecx 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
