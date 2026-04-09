.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 103 # instrumentation
cmovnle bx, ax 
bt ebx, 63 
sbb ebx, edi 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -106 # instrumentation
sbb ecx, 38 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
and bx, 67 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 48 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edi 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
movsx edi, sil 
btr esi, esi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 117 
and rax, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rax] 
imul rsi 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 69 
sub rsi, 37 
movzx eax, bx 
jmp .bb_0.3 
.bb_0.3:
add dil, -1 # instrumentation
cmovs rsi, rsi 
bswap rcx 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
xor al, 47 
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, -11 # instrumentation
cmovo rcx, rsi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, 1061908153 
add rdi, -2 
sbb ax, -18372 
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rsi] 
xor ax, di 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
add ax, 30952 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub rdx, rcx 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 141 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
