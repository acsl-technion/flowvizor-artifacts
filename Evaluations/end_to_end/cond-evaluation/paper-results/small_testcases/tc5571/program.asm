.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
movzx rbx, dx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 118 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdx] 
btr ebx, ebx 
add sil, -116 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 66 
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdx] 
or edx, -114 
cmovnz rdi, rax 
and eax, 1688716724 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rbx], esi 
add dil, -52 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec di 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
cmovnbe eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
