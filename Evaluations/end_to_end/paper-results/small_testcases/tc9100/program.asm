.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
mul al 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add dil, 65 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 95 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdx] 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdx] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 239 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg bx, ax 
sub ebx, -2 
stc  
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
