.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 69 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 53 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul rax 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 32 
add dil, 31 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
and dil, sil 
xor si, cx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -19 # instrumentation
xchg rsi, rbx 
setz bl 
neg eax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
add sil, -127 # instrumentation
setp al 
cmp eax, -274075261 
bts cx, 39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
