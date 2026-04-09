.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ebx 
cmovns esi, esi 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -48 # instrumentation
setnp dil 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -1213439040 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
cmp bx, dx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 125 
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdx] 
add sil, 74 # instrumentation
sbb edx, ebx 
sahf  
sub al, 77 
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
