.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cx, ax 
sbb ax, -32 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 26 # instrumentation
setl dl 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], dx 
add sil, -99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
cmovle ecx, ebx 
inc al 
or bl, dl 
jmp .bb_0.2 
.bb_0.2:
add sil, -66 # instrumentation
sbb bx, ax 
sbb ecx, esi 
cmovnb ax, bx 
xchg sil, cl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ebx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dl, 57 
setns dil 
sbb rax, -1455629216 
sub rax, 1572362419 
sbb dl, -56 
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rbx] 
test eax, 1659501171 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdi] 
add dil, 80 # instrumentation
cmovno si, bx 
sets dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
