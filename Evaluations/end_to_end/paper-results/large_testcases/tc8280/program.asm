.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rsi 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -102 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 77 
or edx, 1 # instrumentation
add dil, 111 # instrumentation
inc al 
sbb dil, -69 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rcx] 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
setz al 
add al, dl 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 0 # instrumentation
cmovbe bx, cx 
setno sil 
neg bl 
or dl, 1 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 8 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movsx esi, bl 
or rax, -2102898577 
btr rbx, rax 
nop  
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub al, -21 
sbb cl, dl 
setnz al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
cmp sil, 34 
and al, -47 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
and ax, ax 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul ebx 
add dil, 13 # instrumentation
movsx rsi, dil 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
cmp eax, edi 
cmovz si, ax 
setnb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
