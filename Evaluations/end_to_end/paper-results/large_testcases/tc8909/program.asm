.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -43 # instrumentation
setnl al 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx], 78 
add sil, 88 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 165 
setbe cl 
neg bl 
xchg eax, esi 
mov edi, -1230384065 
cmovo rdi, rsi 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and esi, ecx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -113 
adc dl, bl 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 5 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], eax 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -44 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
lea dx, qword ptr [rax +rbx] 
setb al 
cmp ecx, edi 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
cmovnbe rdx, rax 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -98 
sbb eax, ebx 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
imul rcx, rdi 
jmp .bb_0.4 
.bb_0.4:
cwd  
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rax 
and al, 5 
sub rbx, rdx 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bt cx, si 
add dil, 72 # instrumentation
mov si, -17629 
setle dil 
sbb rax, 28498618 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rbx] 
cmovp bx, si 
add al, 85 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
