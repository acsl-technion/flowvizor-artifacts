.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg cl, bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, 9 # instrumentation
sbb eax, -32 
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rcx] 
sub bx, -21 
setnb cl 
adc sil, cl 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 74 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -49 # instrumentation
setnp bl 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdx] 
and dx, 0 
xor rdx, rdi 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr si, di 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -103 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 94 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
movsx si, al 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdx 
add dil, -38 # instrumentation
cmovnl edx, esi 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 67 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rax] 
sbb edi, edx 
cmp ax, cx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -67 # instrumentation
cmovnz rsi, rdi 
setnp al 
and rcx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rcx] 
sub edi, edi 
not di 
mul bx 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
bt ecx, esi 
xor ax, 1986 
cmovnz rax, rsi 
or eax, -1501383508 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
