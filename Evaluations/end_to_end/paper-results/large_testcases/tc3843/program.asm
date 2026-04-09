.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, -468419957 
adc al, 28 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -104 
and si, di 
test ecx, 2093976762 
or sil, -60 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 81 
add rdi, 33 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], ecx 
jmp .bb_0.2 
.bb_0.2:
add sil, -74 # instrumentation
cmovns cx, dx 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rcx] 
neg bl 
sbb sil, dil 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
xor ebx, edi 
cmp cx, 3 
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rax] 
imul bx, si 
add sil, -59 # instrumentation
cmovz rdx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -49 
test rax, -1141842139 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
neg ax 
cmovp ebx, esi 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
cmp al, -70 
cmovnb edx, ebx 
and eax, 8 
movzx esi, al 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -53 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
inc bl 
and rax, -946571445 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
