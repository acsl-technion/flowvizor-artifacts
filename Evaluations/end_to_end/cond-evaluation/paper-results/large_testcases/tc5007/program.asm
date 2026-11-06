.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx], 93 
add sil, 97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
xor sil, dil 
cmovp rdx, rsi 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movzx ebx, cx 
sub dil, -114 
cmovnz dx, dx 
mul di 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 71 # instrumentation
mov al, cl 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 45 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rsi] 
bts esi, 68 
or ecx, -52 
sbb rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 219 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
setl dl 
movzx rcx, dil 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -25 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rbx 
add dil, -5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
or ax, 21728 
setns cl 
add rax, 125 
add bx, bx 
test cx, bx 
lea si, qword ptr [rsi] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -81 # instrumentation
sbb cl, dl 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 25 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], edx 
lea eax, qword ptr [rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
