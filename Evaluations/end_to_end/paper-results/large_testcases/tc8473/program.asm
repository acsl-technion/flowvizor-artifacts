.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -61 
test rdi, rdi 
or eax, eax 
setnle dil 
imul si, ax, 30 
cmovnb rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 92 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], si 
sbb rax, -713015179 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -1 
jmp .bb_0.1 
.bb_0.1:
add sil, 56 # instrumentation
adc rcx, rcx 
cmovnb eax, esi 
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdx] 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx dx, al 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], ax 
xor ax, 5117 
sbb ebx, ebx 
not rdx 
mov rax, -7911830503406547301 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], ecx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
mov dl, dl 
or dx, 1 # instrumentation
add sil, 70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rcx] 
btr ax, di 
sbb bl, al 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add dl, dil 
inc cx 
xor dil, sil 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 10 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
