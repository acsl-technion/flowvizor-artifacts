.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 61 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 66 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx ecx, bl 
add cx, bx 
sub rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 62 
mov dl, dl 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp bl, -20 
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rbx] 
bt edi, 6 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
cmovnz rsi, rcx 
jmp .bb_0.4 
.bb_0.4:
or ax, 4656 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rbx] 
add dil, -72 # instrumentation
cmovnp dx, cx 
movsx eax, al 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 74 
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdx] 
movzx rax, bx 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
