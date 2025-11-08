.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rsi 
movsx eax, di 
and cl, al 
and al, -15 
imul rsi, rax 
jmp .bb_0.1 
.bb_0.1:
add dil, -110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdx] 
cmovnbe dx, bx 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rbx], si 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 47 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
sbb eax, 577160986 
setle dl 
movzx cx, al 
movzx ecx, bx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
or bl, -72 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi], -25 
add sil, -117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul rdi 
add sil, 109 # instrumentation
cmovnle bx, si 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
cmovbe ax, ax 
sbb ax, bx 
and cl, dl 
test al, sil 
cmovo esi, eax 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -115 
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rax] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 30 # instrumentation
sbb rax, -1501641043 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dil 
neg bl 
adc dl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
