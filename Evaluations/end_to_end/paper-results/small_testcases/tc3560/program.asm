.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -108 # instrumentation
cmovo rdi, rcx 
cwd  
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -70 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -107 
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add cl, sil 
or cl, 86 
cmovnb ebx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rcx] 
imul al 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
add sil, 44 # instrumentation
cmovp dx, si 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 149 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
