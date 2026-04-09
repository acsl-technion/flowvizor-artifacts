.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg ecx 
imul rcx 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -90 
imul edx, ebx 
dec al 
cmovnb rdi, rcx 
inc esi 
add sil, 8 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 82 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 42 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -71 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -72 
sbb ax, -31605 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
setb al 
cmovnbe si, di 
btc rdx, rcx 
add dil, 61 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -967474313 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
sbb dil, -10 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
