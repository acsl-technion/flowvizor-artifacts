.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 127 # instrumentation
setle dl 
cmp ecx, -72 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
lea eax, qword ptr [rbx +rbx +21399] 
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
btc ebx, 35 
sbb di, cx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -79 # instrumentation
btc edi, 33 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -15 # instrumentation
cmovb edx, eax 
cmovnbe bx, di 
cmp di, 0 
and esi, -104 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax], -86 
xor dx, bx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rdx 
cmp edi, esi 
or rdx, 25 
bt dx, dx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], dx 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdi 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
