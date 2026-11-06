.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
jmp .bb_0.1 
.bb_0.1:
btc rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 96 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, 19 # instrumentation
cmovnle rax, rdi 
and al, 114 
xchg rcx, rax 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add sil, -76 # instrumentation
setnz dl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
cmovnz dx, si 
setnp dl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -105 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
