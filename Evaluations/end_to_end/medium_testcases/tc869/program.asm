.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -1528850938 
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
add esi, edi 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
cmovs rsi, rax 
setb dl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
cwde  
imul rsi, rax 
add dil, 110 # instrumentation
cmovnz esi, ecx 
lea ebx, qword ptr [rbx +rbx +52410] 
jmp .bb_0.2 
.bb_0.2:
sub al, 69 
setle dl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 76 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
jmp .bb_0.3 
.bb_0.3:
imul dl 
add eax, -774923926 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
cmovle ebx, edi 
xchg cl, bl 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], eax 
btc ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
