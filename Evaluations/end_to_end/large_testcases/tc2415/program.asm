.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax] 
cmp rsi, rdi 
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add sil, 15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rsi 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -55 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 7 
add bl, -112 
movsx dx, al 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
neg ecx 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], bx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 10 
sub ax, -4278 
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], bx 
inc ecx 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -19 # instrumentation
sets dl 
or rsi, -69 
cmp eax, ecx 
sbb ebx, eax 
mov di, di 
movzx cx, cl 
cmovl rcx, rdx 
xor sil, dl 
and cx, 28 
jmp .bb_0.4 
.bb_0.4:
neg rcx 
and rdx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdx] 
sets bl 
cmovnle esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
