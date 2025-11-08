.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 20 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], eax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
setns al 
cmovb edi, ecx 
jmp .bb_0.1 
.bb_0.1:
test rax, -1990698877 
lea ax, qword ptr [rdi] 
not dl 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, 104 # instrumentation
cmovnz esi, ebx 
setnl bl 
cmovnbe esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
