.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rax, al 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -95 
sub esi, -29 
setbe cl 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
sbb di, bx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -79 
sub rax, -160755120 
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
sub al, 78 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 47 
not di 
cmovle ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
mov dx, 21595 
add al, -37 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
test dl, 116 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edi 
adc al, -34 
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -115 
cmovno edx, edi 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp al, -118 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
mov rsi, rsi 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
cmovns di, si 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 35 # instrumentation
cmovnle cx, ax 
sbb rax, -1647374228 
setnle bl 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 36 
dec cl 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, -4 # instrumentation
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -111 # instrumentation
setl dl 
not bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
