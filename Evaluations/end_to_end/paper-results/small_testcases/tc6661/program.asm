.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, cl 
xor rax, 704003791 
inc bx 
cmovnz eax, ecx 
add rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
inc rax 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdi 
add dil, -60 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec dl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
imul eax, edx 
add sil, -64 # instrumentation
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rax], cx 
cmovbe esi, edi 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], edi 
add dil, -5 # instrumentation
seto al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
