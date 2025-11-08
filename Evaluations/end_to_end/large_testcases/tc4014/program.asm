.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -17 # instrumentation
inc dl 
cmovl edi, ecx 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -41 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rcx 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add dil, 14 # instrumentation
setnbe al 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add sil, -45 # instrumentation
cmovns cx, dx 
sub si, di 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
movzx bx, al 
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
cwd  
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], eax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 26 
jmp .bb_0.3 
.bb_0.3:
movzx edi, sil 
bt rdi, 223 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
add sil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rcx] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -38 # instrumentation
adc dil, al 
movsx esi, bl 
xor sil, -44 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 98 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], dx 
btc eax, 63 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -50 
sub dx, di 
sub rax, 451233610 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
