.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 45 # instrumentation
sbb esi, -123 
sub al, 39 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add edi, ecx 
cmovp di, ax 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 218 
imul cx, dx, -90 
jmp .bb_0.2 
.bb_0.2:
bswap ecx 
xor eax, -1084757252 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add dil, -86 # instrumentation
adc cl, bl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dl, dl 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
