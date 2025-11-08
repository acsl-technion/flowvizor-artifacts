.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ax, ax 
add dil, -59 # instrumentation
cmovnb esi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rax] 
xchg esi, eax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 13 
xor eax, -1347374642 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
add eax, 185375800 
and cx, 89 
movsx rdi, cl 
cmovns dx, si 
jmp .bb_0.2 
.bb_0.2:
add dil, -12 # instrumentation
sbb dx, bx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 98 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
add dil, -79 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdi] 
setbe cl 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rax 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -38 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rbx 
setbe al 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
