.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bx, dx 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rax] 
bt rax, rcx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 101 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
and eax, 1155642027 
add sil, -57 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
setl bl 
bts rax, 19 
btc ax, dx 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rax] 
or al, -5 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
movsx rcx, si 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
std  
imul rdx, rdx, 81 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdx] 
setno bl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts ax, 129 
adc rsi, -108 
and cx, 99 
mul al 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1814575786 
sub dx, si 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -116 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rax] 
cmovs rsi, rdi 
xchg rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rbx] 
and ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
