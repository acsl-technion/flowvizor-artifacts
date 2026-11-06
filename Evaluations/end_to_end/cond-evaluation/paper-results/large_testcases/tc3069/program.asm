.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, 818815706 
cmovl ecx, esi 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
xchg al, bl 
or ax, -12032 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
jmp .bb_0.1 
.bb_0.1:
add sil, -33 # instrumentation
cmc  
add dx, si 
add ax, 25451 
adc al, 94 
stc  
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], di 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 101 # instrumentation
setle bl 
sub sil, sil 
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
or al, 24 
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], ecx 
cmovno rcx, rdx 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rsi] 
or rax, -1763011364 
cmovnbe ecx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rsi] 
not eax 
btr ebx, edi 
and rsi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], esi 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -52 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rdx, 120 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 81 
imul rdx, rcx, -96 
add sil, -126 # instrumentation
mov di, dx 
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rsi] 
cmp rax, 1893370984 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
