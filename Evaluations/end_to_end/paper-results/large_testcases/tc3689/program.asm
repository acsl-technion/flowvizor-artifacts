.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
mov cl, -16 
setp al 
cmovnb ecx, edi 
cmovo edx, ecx 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 35 # instrumentation
sbb esi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rcx] 
cmovnb bx, ax 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
cmp di, ax 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -116 
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rax] 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add ax, 12522 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -102 
inc eax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -108 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx rax, bl 
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdx] 
btc di, 153 
adc dx, -63 
movsx si, al 
jmp .bb_0.4 
.bb_0.4:
imul al 
add sil, 51 # instrumentation
cmovns bx, dx 
cmovp rbx, rax 
cmovnbe rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rsi] 
or dl, 88 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -14 # instrumentation
cmovle rax, rbx 
bts ax, 145 
adc al, 10 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -119 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 117 
test rax, -1853703620 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
