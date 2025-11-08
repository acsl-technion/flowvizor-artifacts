.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -115 
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dil 
cmovnle rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
imul sil 
test bl, 71 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
add dil, -27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx], 76 
add dil, -5 # instrumentation
setnz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
