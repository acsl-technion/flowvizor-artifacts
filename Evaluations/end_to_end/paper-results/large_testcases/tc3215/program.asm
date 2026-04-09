.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdx] 
cmovnl eax, edi 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 22 
xor bl, 20 
jmp .bb_0.1 
.bb_0.1:
cmp di, 79 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
mul dx 
cmovb ecx, edx 
movzx rbx, bx 
seto al 
adc eax, 928855433 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test esi, -1003858740 
test al, al 
adc di, bx 
cmovz rdi, rbx 
movzx di, bl 
sbb al, 67 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 22 # instrumentation
adc eax, -2025435429 
jmp .bb_0.3 
.bb_0.3:
add sil, -64 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rsi] 
xor esi, eax 
add rax, -1834958766 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul bl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], si 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
movzx rax, cl 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor si, si 
btr edx, 88 
and dl, 97 
and al, 118 
xor al, -44 
cmovp dx, dx 
cmovnz rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
