.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 75 # instrumentation
adc rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
imul rsi, rax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rbx 
xor edx, edi 
or eax, 1730045860 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 58 # instrumentation
cmovno ebx, ecx 
xor eax, 1068776320 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -17 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 41 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax], -39 
add sil, 8 # instrumentation
cmovnl rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdi] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
xchg bx, ax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edi 
bts rax, rdx 
add rax, -427050420 
setb dl 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor dil, 1 
mov cx, dx 
sahf  
bts rdi, 67 
add al, cl 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
sub bl, al 
setno cl 
jmp .bb_0.5 
.bb_0.5:
add sil, 91 # instrumentation
lahf  
dec al 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 32710 
btr cx, di 
cmovb dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
