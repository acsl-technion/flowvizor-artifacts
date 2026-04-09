.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
movzx rax, sil 
test rcx, rdx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], sil 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rcx] 
and edi, 42 
bswap eax 
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -78 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi], -13 
add dil, 84 # instrumentation
lea si, qword ptr [rbx +rdi] 
setp dl 
add dl, bl 
jmp .bb_0.4 
.bb_0.4:
sub dl, 3 
add dx, 17 
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rbx] 
and esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
