.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
imul di 
xor edi, eax 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 110 
cmovz rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx], 58 
add sil, -97 # instrumentation
cmovp dx, di 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul si 
mov si, bx 
test ebx, ebx 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
test bl, dil 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rax, -38551644 
or eax, 220224281 
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rsi] 
setz bl 
cmovnp cx, si 
sahf  
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub ax, -18060 
xor di, -45 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 119 # instrumentation
cmovo ecx, ecx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
sets sil 
cmp rdx, 91 
bt ebx, 86 
xor ax, -25745 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
jmp .bb_0.5 
.bb_0.5:
add sil, -52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 90 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], dx 
or bl, al 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
test cl, 39 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdi 
bt ax, 46 
test dl, -106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
