.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -79 # instrumentation
cmovo si, cx 
sub rax, 921950067 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
adc cl, al 
cmc  
sub eax, 614905071 
bt rax, 238 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 1361 
sub al, -103 
jmp .bb_0.1 
.bb_0.1:
add sil, 57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
cmovnz di, dx 
test eax, edi 
btc bx, 243 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
neg al 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
jmp .bb_0.2 
.bb_0.2:
add dil, 107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
xchg esi, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rcx], ax 
lea si, qword ptr [rdi +rsi +36661] 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 13 
cmovbe edx, edx 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 87 # instrumentation
cmc  
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdi] 
sub bx, cx 
cmovl rdi, rsi 
and rax, 482273261 
setnl bl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rdi, rax 
movsx esi, bl 
mov edx, ecx 
xor al, 60 
cmp ax, -28118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
