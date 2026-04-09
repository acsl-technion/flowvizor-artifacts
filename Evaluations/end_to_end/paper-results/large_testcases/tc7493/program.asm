.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ax, ax 
add dil, -101 # instrumentation
cmovp bx, si 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 19 # instrumentation
cmovnb rdi, rcx 
cmovbe ebx, ecx 
movzx di, dl 
btc di, 130 
sub ax, ax 
sbb bl, bl 
bswap rdi 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rbx 
mov rax, rcx 
imul eax 
add dil, 107 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdx] 
or al, 69 
and rax, 100 
neg cl 
cmovnz ecx, edx 
btc ebx, eax 
add sil, -113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rsi] 
cmovnbe ax, dx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edi 
jmp .bb_0.3 
.bb_0.3:
xor rax, 1007725355 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 107 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -79 
mul edx 
add dil, 91 # instrumentation
not bl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -23 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
add sil, -49 # instrumentation
cmovz rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
