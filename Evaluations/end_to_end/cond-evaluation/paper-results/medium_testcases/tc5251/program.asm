.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, 2086596797 
cmovl si, di 
xchg dl, cl 
cmovnb rax, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
sahf  
cmp ecx, -108 
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rsi] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
cmp dx, 60 
add rax, -1787683287 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 99 
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rbx] 
imul ax 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 195 
add dil, 45 # instrumentation
cmovo ebx, ecx 
not cl 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
not bl 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
add sil, -18 # instrumentation
cmovnbe ecx, edi 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax], 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
