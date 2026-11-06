.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, -1124096693 
and rax, -13134418 
cmovnb dx, ax 
add ebx, -108 
bts edi, ecx 
xor ax, 117 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
xor edi, 83 
setle dil 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
mul cx 
add dil, 49 # instrumentation
setnz al 
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdi] 
cmovnp rax, rdx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -98 # instrumentation
cmovnbe di, di 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rbx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
adc rdx, -13 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], ax 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 98 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 121 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
cmp al, -82 
cmovnp rdx, rdx 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
cmovo esi, eax 
xchg rax, rax 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 147 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], di 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rsi 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 40 # instrumentation
setz dil 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
