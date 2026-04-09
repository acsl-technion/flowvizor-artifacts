.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -49 # instrumentation
setnp dil 
setnle dl 
cmovb edx, ebx 
and rdx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rdx] 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
add sil, 15 # instrumentation
setnle cl 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 87 
cmovno eax, ebx 
cmovns edx, eax 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dil 
imul rax 
add sil, -110 # instrumentation
cmovnz si, di 
cmovns edi, eax 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 112 
and rdi, rsi 
mov sil, 52 
movzx rdi, sil 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
xor sil, dl 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx], 34 
add sil, 127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdx] 
mov ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rbx 
adc si, di 
jmp .bb_0.4 
.bb_0.4:
add rsi, 97 
and sil, cl 
inc ecx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -20 # instrumentation
cmovs ebx, ecx 
bt rsi, 131 
add sil, -88 # instrumentation
setnz dil 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
add si, 18 
and rcx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
