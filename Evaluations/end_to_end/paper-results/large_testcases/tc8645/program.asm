.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rdx 
mov eax, edi 
sub al, al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, 93 # instrumentation
setns cl 
sbb eax, 1331077170 
setbe al 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -5 # instrumentation
setnz dl 
cmovno ax, cx 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], edi 
and al, -98 
cmovnle rbx, rsi 
cmovnbe ebx, edi 
not dl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -82 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mov dil, 71 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
or dl, al 
setnb dl 
test edi, 1571906866 
cmovle rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdi] 
movzx esi, cx 
jmp .bb_0.4 
.bb_0.4:
bts ecx, ecx 
sub ax, 21703 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], ecx 
or rsi, rcx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ax, 4979 
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rsi] 
movsx rdi, sil 
cmovbe eax, eax 
cmp si, 59 
adc rbx, -56 
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rsi] 
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
