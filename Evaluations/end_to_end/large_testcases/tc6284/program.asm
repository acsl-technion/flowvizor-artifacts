.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
setnz cl 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
add sil, -20 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
cmovb esi, esi 
xor di, di 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
cmovl rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
cmovl rdi, rax 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 104 
setnl bl 
bt edx, 20 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], ebx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rsi, -76 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 99 
sbb bl, -13 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
sub edi, esi 
btc eax, ebx 
sbb eax, 1727606836 
and edi, 115 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
mul cl 
add sil, -69 # instrumentation
cmovnle eax, esi 
add al, 50 
mov bl, -94 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 55 # instrumentation
setnb dl 
mov ecx, 223750969 
bts dx, 151 
add sil, -92 # instrumentation
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -127 # instrumentation
xchg di, ax 
setbe cl 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rax] 
sbb cl, al 
cmovl ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
