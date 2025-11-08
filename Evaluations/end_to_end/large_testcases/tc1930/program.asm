.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
cmovnbe rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rax] 
movzx esi, al 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], si 
imul rax, rax 
add dil, -114 # instrumentation
cmovo ebx, edx 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub si, dx 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 31 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rsi] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 86 # instrumentation
setnp al 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
test rax, 1570025371 
add al, -66 
sbb ax, 18 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -10 # instrumentation
cmovns esi, edi 
and ebx, -38 
btr eax, 19 
mov di, si 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rsi 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
not al 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rsi], dx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul bl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -91 
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rbx] 
cmovnb rdx, rbx 
dec ecx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 34 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], si 
neg esi 
cmp bl, dl 
setnp al 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
