.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], ax 
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add sil, 33 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdi] 
mov dl, 28 
setb bl 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
setl al 
bts edx, 170 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -63 
and al, -78 
jmp .bb_0.2 
.bb_0.2:
add dil, -92 # instrumentation
adc bx, 28 
cmp rax, 1144161854 
cmovbe ecx, eax 
imul dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
