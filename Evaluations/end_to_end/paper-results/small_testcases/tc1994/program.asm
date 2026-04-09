.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -455966614 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 110 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 186 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
setb cl 
setnbe al 
cmp edx, -22 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edi 
add dil, -109 
and rdi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdi] 
cmovs edi, edx 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
xor al, -92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
