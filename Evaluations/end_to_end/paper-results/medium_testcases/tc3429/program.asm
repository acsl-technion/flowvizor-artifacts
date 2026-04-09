.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
stc  
xor ax, -23564 
or rax, 1641661664 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -16 # instrumentation
cmovnp rdx, rbx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rcx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
add rax, -1022063475 
btr bx, 151 
jmp .bb_0.3 
.bb_0.3:
add dil, -34 # instrumentation
setl bl 
setz sil 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 123 
xor al, -124 
setb al 
setp al 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -11 # instrumentation
sbb sil, -18 
cmovs rcx, rdx 
cmovbe esi, edx 
inc si 
mov sil, -95 
setnz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
