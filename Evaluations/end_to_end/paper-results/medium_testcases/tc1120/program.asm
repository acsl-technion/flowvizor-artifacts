.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
add rax, rax 
bt esi, edi 
add dil, -1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 32580 
setnb cl 
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rax] 
xor edx, -10 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], cx 
cmovnz rdi, rsi 
not cl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 18 
jmp .bb_0.2 
.bb_0.2:
add dil, -36 # instrumentation
sbb al, 29 
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], esi 
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rsi] 
imul rcx 
add sil, -83 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and eax, -96 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdi] 
test al, 94 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -32 
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
