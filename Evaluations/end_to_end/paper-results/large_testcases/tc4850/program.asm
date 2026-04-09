.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -63 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
or rdi, rdx 
setnz sil 
setbe al 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -70 # instrumentation
setns dl 
imul cx, si 
mov dx, cx 
and al, -118 
sbb rax, -507973324 
cmp rax, -346616374 
cmp dx, cx 
setnbe cl 
jmp .bb_0.2 
.bb_0.2:
add dil, -46 # instrumentation
cmovle rdi, rbx 
and eax, -2005543321 
btr rbx, rdx 
bswap esi 
add dl, -116 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], cx 
jmp .bb_0.3 
.bb_0.3:
and ax, 2 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rcx 
cmovo edi, ecx 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
cmp sil, 89 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add sil, -95 # instrumentation
setnz cl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor eax, -1470375478 
movzx dx, bl 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 63 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 14 
cmp edi, eax 
test rbx, rbx 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
add dil, -19 # instrumentation
bswap edx 
setnl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
