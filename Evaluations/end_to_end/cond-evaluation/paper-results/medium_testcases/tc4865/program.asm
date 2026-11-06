.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
cmp rdx, rdx 
cmovnp esi, ecx 
bswap ecx 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdx] 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -12 # instrumentation
cmovnb rbx, rax 
adc eax, 1902151014 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rcx 
add dil, -66 # instrumentation
cmovs si, cx 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rax], rax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add sil, -11 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test edi, esi 
sub ax, 23253 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, 22 # instrumentation
cmovo edi, edi 
jmp .bb_0.4 
.bb_0.4:
add dil, 0 # instrumentation
cmovnl rax, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rcx] 
btr ax, bx 
add sil, -57 # instrumentation
cmovnb si, cx 
and rcx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rcx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rdx] 
setnl sil 
imul eax, edx, 28 
and eax, -1420748742 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
