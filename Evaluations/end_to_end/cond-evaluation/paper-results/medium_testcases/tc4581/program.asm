.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
sbb bl, dl 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rbx] 
sets dil 
setle bl 
cmp cl, 121 
test di, bx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -102 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx ebx, dl 
btc esi, 101 
add sil, 126 # instrumentation
cmovnle ecx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rsi] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
add dil, 10 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], di 
and rdi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdi] 
sbb dil, -67 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
sub rax, 1003989192 
stc  
cmp ecx, ecx 
sub si, cx 
movsx ebx, si 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
