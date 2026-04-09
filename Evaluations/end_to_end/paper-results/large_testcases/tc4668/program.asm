.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 28286 
imul edx, ecx 
bt si, dx 
and dl, bl 
cdq  
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rbx], dx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add sil, -59 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdi] 
dec eax 
mov ebx, -786924439 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -124 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rdx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
add sil, -10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdx] 
xor al, 60 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], eax 
mul rdx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdx] 
cmp rax, 1407721615 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 166 
add dil, 69 # instrumentation
movzx si, al 
setnz bl 
mov rsi, rsi 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
test eax, -1293121112 
or dx, ax 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rax], esi 
add dil, 79 # instrumentation
seto cl 
bswap rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
