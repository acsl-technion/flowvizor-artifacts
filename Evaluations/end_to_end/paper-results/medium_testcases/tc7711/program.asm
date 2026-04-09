.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
test si, cx 
add dil, -103 # instrumentation
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub ax, 16424 
neg ecx 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rcx 
neg dl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
setns bl 
setnbe dl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add edx, -51 
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rax] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
bts esi, 67 
add sil, -97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 162 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, -17 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 80 
imul dx, cx, -36 
and rbx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rbx] 
add rdx, rdi 
setl al 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
