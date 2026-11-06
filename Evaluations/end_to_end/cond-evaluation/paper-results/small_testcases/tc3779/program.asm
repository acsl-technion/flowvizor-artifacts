.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwd  
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -63 # instrumentation
cmovb ebx, esi 
and si, -9 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rcx] 
add sil, 37 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -47 # instrumentation
cmovle ax, si 
test rdx, -1651318010 
xchg bx, ax 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 67 
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
cmp eax, ecx 
cmovle ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
