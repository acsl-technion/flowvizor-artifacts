.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
add al, -35 
movzx rsi, ax 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 221 
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rcx] 
setnb bl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -54 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rax] 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 29 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi], 0 
xchg di, ax 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 215 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
adc cl, -43 
adc edx, -87 
sbb cl, cl 
not rsi 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp eax, 1632146467 
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rax] 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
imul ecx, esi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
sbb al, -24 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -35 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rax] 
adc dl, 119 
cmovle si, si 
xor rax, -11 
btc edx, 56 
add dil, 103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
seto cl 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
adc rax, -83 
cmovno ebx, edx 
jmp .bb_0.6 
.bb_0.6:
add sil, -60 # instrumentation
sbb rax, -1153561508 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
