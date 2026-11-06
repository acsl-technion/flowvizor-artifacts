.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -60 # instrumentation
cmovnle rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rbx] 
or cl, sil 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], si 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 53 # instrumentation
cmovnb esi, eax 
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rax] 
cmovz rsi, rdi 
movzx bx, bl 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -55 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
imul rax, rsi 
add dil, 43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
