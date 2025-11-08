.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 13 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rax 
cmovno di, cx 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and al, 8 
cmovl ax, di 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
cmovp dx, di 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rbx 
bts ax, ax 
sub dl, 114 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub dil, 106 
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rcx] 
mov rdx, -8059900364870218879 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdi] 
cmovnb rax, rdi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
bts rdx, 235 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 48 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add sil, 100 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
