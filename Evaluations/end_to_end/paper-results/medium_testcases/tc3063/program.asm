.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, 1820141702 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 9 
cmovs bx, di 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
movzx ax, dl 
imul rbx 
add dil, 102 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rcx] 
xor al, 102 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdi 
jmp .bb_0.2 
.bb_0.2:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, 81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -80 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 5 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and di, 47 
jmp .bb_0.4 
.bb_0.4:
add sil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rax] 
cmovle rdx, rbx 
cmovnl eax, edi 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
