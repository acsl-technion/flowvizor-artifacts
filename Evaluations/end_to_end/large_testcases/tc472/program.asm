.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
adc sil, 118 
btr edi, 83 
movsx ecx, al 
and bx, 12 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
mov dl, -127 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
cmovnz ax, di 
btr edi, 174 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
test bx, 26311 
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rcx] 
cmovnz ebx, ecx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
add sil, 79 # instrumentation
cmovs esi, edi 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rbx] 
test rax, 788095750 
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rcx] 
cmovle eax, eax 
jmp .bb_0.4 
.bb_0.4:
add sil, 55 # instrumentation
dec rsi 
mov si, -205 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
test rax, rdx 
setnp cl 
adc dl, 59 
imul dl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp al, cl 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
