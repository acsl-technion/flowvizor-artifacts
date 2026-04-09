.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx, dx 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
add dil, -108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdx] 
cmp cl, al 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rcx, 57 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -122 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 242 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], esi 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
