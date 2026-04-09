.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 101 
sub dl, cl 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
xchg al, al 
btc rcx, 172 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rdi 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
setle bl 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 79 
add bx, -1 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -59 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -65 # instrumentation
not ecx 
cmovo eax, edx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rsi 
adc eax, 518985117 
cmovbe edi, ecx 
sbb ecx, 96 
imul di, si, -33 
add sil, -102 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
not rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
