.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 930902359 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
jmp .bb_0.1 
.bb_0.1:
movsx edx, ax 
or rax, -198393691 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
setbe cl 
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rbx] 
inc edx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], ebx 
sbb cl, bl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdi] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub esi, edi 
imul rax, rdx, 33 
imul bx 
or bl, 38 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
setbe dl 
xor ax, -25670 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], si 
sbb dil, sil 
mov edi, edx 
movsx ecx, cl 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], cx 
jmp .bb_0.4 
.bb_0.4:
add sil, -19 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rax] 
sbb cl, 78 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add dil, -18 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdi] 
cmovno ax, si 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -67 # instrumentation
adc dx, -107 
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rcx] 
cmovo esi, esi 
stc  
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
or dl, -27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
