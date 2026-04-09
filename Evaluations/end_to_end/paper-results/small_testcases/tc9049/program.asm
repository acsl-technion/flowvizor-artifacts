.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -11627 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rcx] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub al, -47 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdx] 
add dil, 102 # instrumentation
cmovno ebx, esi 
cmovnbe rsi, rdx 
xor rax, -1297488240 
cmovz di, cx 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ecx 
add dil, -52 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rcx, -26 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
setnle dl 
xchg bx, si 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -53 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
