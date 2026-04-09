.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
add dil, 85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rcx] 
bts edx, ecx 
adc rdx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 125 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
cmovle rax, rdx 
mul dx 
add sil, 20 # instrumentation
movsx edx, cl 
cmovnp di, cx 
bts edi, 77 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdi] 
mul rbx 
add dil, 118 # instrumentation
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -103 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp eax, -99974433 
test rdi, rdx 
adc eax, edi 
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -91 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
