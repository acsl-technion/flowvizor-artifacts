.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 43 
setnbe al 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdx 
dec rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 77 
mul al 
adc ax, -11641 
setnbe sil 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 72 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx], 123 
add sil, 20 # instrumentation
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -74 # instrumentation
cmovbe cx, ax 
cmovnz eax, ebx 
movsx bx, al 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rsi], cx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
and al, 74 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 245 
add dil, 18 # instrumentation
cmovp ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdx] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], si 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
add rdx, rdi 
xor edi, 96 
jmp .bb_0.5 
.bb_0.5:
add cl, bl 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 43 # instrumentation
adc edx, 42 
setbe bl 
cmovnb ecx, edx 
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdx] 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -86 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], esi 
and rdx, rsi 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
test dl, cl 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax], 58 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
