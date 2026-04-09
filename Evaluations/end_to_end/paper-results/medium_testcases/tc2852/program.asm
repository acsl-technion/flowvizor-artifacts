.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx] 
add dil, -49 # instrumentation
sets bl 
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rcx] 
mul rdi 
add sil, 18 # instrumentation
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add sil, 47 # instrumentation
setle cl 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edx 
inc di 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ax, 20778 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ebx 
neg bl 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], cx 
setb bl 
jmp .bb_0.3 
.bb_0.3:
add sil, -22 # instrumentation
sbb ax, -14885 
xchg dil, sil 
setnle dl 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 197 
add ax, si 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
cmovle rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
