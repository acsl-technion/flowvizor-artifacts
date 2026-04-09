.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
add esi, 109 
add ecx, -58 
sbb rsi, rcx 
and rbx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rsi 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 10677 
imul cl 
add sil, -63 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rsi] 
cmovno rbx, rax 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 88 
add ax, -11721 
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rcx] 
cmovnz rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
