.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bl, 51 
clc  
cmovnbe rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdx] 
add sil, 69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -83 
cmp ax, -18097 
cwd  
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -1 # instrumentation
setns cl 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdi 
imul rax, rsi 
add dl, -41 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rcx 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
lea bx, qword ptr [rcx] 
sbb ecx, edi 
cmovo rax, rsi 
or sil, 35 
jmp .bb_0.2 
.bb_0.2:
imul rcx, rbx, -59 
sub ebx, eax 
sub ax, -18028 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
cmp ax, -29 
xchg ax, ax 
cmovns bx, ax 
setno dl 
xor eax, -62 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, -43 
neg bl 
cmovo rsi, rdi 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
add dil, -64 # instrumentation
cmovle rcx, rsi 
adc dil, 18 
sbb eax, 1618941100 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add al, 83 
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
