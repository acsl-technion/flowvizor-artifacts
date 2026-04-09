.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, -1360116830 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -68 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], di 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rdi 
add dil, -67 # instrumentation
cmovnle si, di 
not edx 
cmovno rax, rdi 
cmovns rdx, rdx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], si 
test cl, dl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test dil, -117 
or al, dl 
seto dil 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdx] 
adc eax, -252489548 
sbb dil, -44 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
or dil, 86 
cmovp ecx, esi 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdi] 
or dl, 1 # instrumentation
add ax, 3440 
setbe dl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 28 # instrumentation
xchg rdi, rdx 
cmovnbe cx, dx 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rax] 
not bl 
jmp .bb_0.4 
.bb_0.4:
test rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -108 
sbb bl, 32 
cmovp rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdx] 
xor al, 30 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi], -78 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 40 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
