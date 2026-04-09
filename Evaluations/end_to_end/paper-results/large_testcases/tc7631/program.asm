.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rbx, rdi 
add sil, -66 # instrumentation
cmovle bx, di 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
sbb edi, -116 
mul si 
movsx ebx, al 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 13 # instrumentation
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
neg al 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -55 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -42 # instrumentation
setle dil 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
sub ebx, 115 
cmp di, ax 
jmp .bb_0.3 
.bb_0.3:
test al, dil 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -62 
and rax, 53 
and rdx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdx] 
add dl, dl 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edi 
adc cl, 124 
cmovo esi, eax 
jmp .bb_0.4 
.bb_0.4:
bts edx, 40 
bts eax, edi 
cmp rbx, rcx 
xchg bx, si 
xor sil, 61 
xchg di, ax 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], dx 
xchg eax, edx 
and rbx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
