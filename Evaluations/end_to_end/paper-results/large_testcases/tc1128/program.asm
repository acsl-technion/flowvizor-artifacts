.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dil 
sbb dl, dil 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ecx 
setnl dil 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
setnp al 
sub eax, ecx 
test ecx, eax 
or rcx, -30 
cmovnp edx, eax 
cmp rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rbx] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp ax, 7325 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -35 
not di 
or eax, 1158241797 
inc rax 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -15 # instrumentation
adc dil, -47 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rdi 
xor esi, edi 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 195 
add sil, 46 # instrumentation
cmovnb ax, dx 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 39 # instrumentation
cmovp rdi, rcx 
cmovnle si, dx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 31 
add eax, 1879502639 
cmovb cx, dx 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rax] 
add eax, 1661227943 
cmovb rdi, rbx 
mov rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1021867945 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -34 
sub ebx, esi 
sub rax, -1603081671 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
