.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -96 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1116435421 
setnz sil 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
cmovle ecx, eax 
jmp .bb_0.1 
.bb_0.1:
add sil, 82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -114 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edi 
cmp bl, cl 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 112 
add ebx, -85 
add dl, 40 
or sil, -47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
