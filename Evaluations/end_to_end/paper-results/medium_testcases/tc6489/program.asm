.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 18 
imul rsi 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
jmp .bb_0.1 
.bb_0.1:
jmp .bb_0.2 
.bb_0.2:
add sil, 12 # instrumentation
adc rcx, rdi 
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
add sil, -10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
setle dl 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 19 
btr ax, 138 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdi 
add al, -52 
add esi, edx 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp al, dil 
inc bl 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], si 
btr si, 9 
and ax, ax 
cmovbe rsi, rsi 
adc sil, -27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
