.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -89 # instrumentation
cmovns ax, bx 
sub dl, -18 
movzx di, dl 
jmp .bb_0.1 
.bb_0.1:
btr bx, dx 
bt rsi, 233 
or ebx, -51 
jb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 1749539037 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi] 
imul edx, edi, -104 
add sil, 46 # instrumentation
setnl dl 
and eax, -1935186550 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], di 
or di, di 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
and ax, 21121 
or rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test cl, 52 
or cl, bl 
imul rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx] 
cmp al, -3 
sub rsi, 29 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
lea rdx, qword ptr [rcx +rcx] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub ecx, esi 
cmp ebx, 107 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], edi 
jmp .bb_0.6 
.bb_0.6:
add dil, -71 # instrumentation
cmovnbe esi, edi 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
or eax, -2018838551 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -61 
seto bl 
not di 
cmovno eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
