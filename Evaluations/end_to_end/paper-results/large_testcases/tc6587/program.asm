.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 73 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], ax 
setbe al 
cmovz ebx, esi 
bt ax, 249 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 59 
add sil, 40 # instrumentation
cmovnbe edx, esi 
jns .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 118 # instrumentation
cmovnb bx, di 
add di, si 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdi 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
xor ax, -29544 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], si 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rsi 
cmp sil, dil 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -97 
and rdi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rax] 
setl bl 
cmovz esi, eax 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
imul edx, ebx 
add dil, -34 # instrumentation
setl dl 
or eax, 444103531 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 34 
add sil, -9 # instrumentation
cmovns eax, ebx 
cmovp edx, ecx 
cmovnl rax, rdx 
jmp .bb_0.6 
.bb_0.6:
add sil, -90 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdi] 
not al 
cmovnp ecx, ecx 
setnbe dil 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
