.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rsi] 
cmovnb ecx, ebx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test al, -127 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 103 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 19 # instrumentation
cmovl bx, di 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rcx] 
and cx, ax 
add dil, 97 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], 121 
add sil, 120 # instrumentation
sets dl 
and rsi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rsi] 
mov cl, bl 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 207 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -18 
test dl, sil 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -14 # instrumentation
cmovnbe ax, ax 
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
