.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, rdi 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
btr bx, bx 
add sil, -33 # instrumentation
cmovle esi, eax 
cmp rax, -1511454604 
movsx bx, dil 
adc al, -94 
sbb sil, 39 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -12 # instrumentation
setl dl 
cmovp rdi, rdx 
adc bx, dx 
inc cl 
cmovnl edi, esi 
movsx di, sil 
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rbx] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt esi, 234 
cmp ax, 7 
dec ax 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
cmovo ebx, eax 
cmovnz ax, si 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 15 # instrumentation
bts si, dx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
cmovnz rax, rbx 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], si 
cmovnb ax, di 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rax, -1278215585 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
cmovnb rsi, rcx 
or al, bl 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 72 
cmovbe dx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 192 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
