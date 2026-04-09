.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr dx, 182 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rcx] 
cmovns bx, bx 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dil 
test dl, cl 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], dx 
jmp .bb_0.1 
.bb_0.1:
add sil, 23 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdx 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
cmovnle bx, bx 
adc al, al 
and rdi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edi 
cmovno ecx, edi 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
