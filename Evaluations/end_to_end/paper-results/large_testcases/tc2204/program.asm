.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cl, al 
bts di, 168 
add edi, -49 
sahf  
test eax, 884870989 
setz cl 
cmp cl, 21 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], bx 
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], ebx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc al 
cmovnz eax, edi 
add di, 27 
cmovns eax, esi 
dec dl 
stc  
sbb al, bl 
jmp .bb_0.2 
.bb_0.2:
test dl, cl 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 47 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts si, ax 
and rax, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], si 
sets dl 
imul rax, rbx, -115 
imul sil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], si 
mov di, di 
jmp .bb_0.4 
.bb_0.4:
test eax, ebx 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rbx] 
bt rcx, 126 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
