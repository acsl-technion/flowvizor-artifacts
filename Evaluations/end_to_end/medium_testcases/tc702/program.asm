.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul si 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], esi 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts rcx, 119 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], di 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and dl, al 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rax], edi 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -59 
movsx ax, cl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -28 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
sub rax, 1798725349 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -3 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rcx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], -49 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 49 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rax] 
cmovnb edi, ecx 
cmovnz edi, eax 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
