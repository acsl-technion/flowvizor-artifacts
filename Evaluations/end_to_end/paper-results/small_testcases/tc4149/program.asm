.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
sbb ax, 9238 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rbx] 
add dil, -43 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 7 
nop  
add cl, dil 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rcx] 
test dil, 117 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -48 # instrumentation
cmovbe cx, ax 
cmovnle rdi, rdi 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], esi 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
