.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
cmovb edi, ecx 
cmovz si, ax 
imul bl 
mov rdx, 6847751436449631979 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -3 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], esi 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 39 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add rax, 1413610803 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
