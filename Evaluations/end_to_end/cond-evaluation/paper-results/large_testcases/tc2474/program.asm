.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 89 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
sbb rbx, 26 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
setb al 
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rcx] 
mov si, si 
mov dl, bl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
add sil, -121 # instrumentation
setb sil 
setns dl 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 133 
mul cl 
add dil, -32 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 72 # instrumentation
sets cl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -42 
xchg ax, ax 
sub rsi, 1 
add sil, -109 # instrumentation
sbb al, bl 
jmp .bb_0.3 
.bb_0.3:
add sil, -23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -56624571 
setbe cl 
imul bl 
jmp .bb_0.4 
.bb_0.4:
bts rax, 171 
sbb bx, 42 
adc edi, 73 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
cmp edx, ecx 
sub rdx, -15 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
add sil, 111 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], di 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 119 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -35 
adc edi, edi 
btr cx, si 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
