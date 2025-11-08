.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ecx, esi 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdx] 
cmovno edi, edx 
xor dil, -53 
clc  
test al, -52 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -22 
xor al, bl 
setno dl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 10 
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdx 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub bl, cl 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rsi 
cmovnz esi, eax 
and cl, dil 
test eax, -1980016741 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
cmp bl, al 
and al, -5 
sub al, -7 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 1330556449 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rsi] 
cmp ax, 35 
jmp .bb_0.4 
.bb_0.4:
inc al 
bts eax, 185 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rsi 
add sil, -114 # instrumentation
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -105 # instrumentation
cmovns rcx, rdx 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
not bl 
and eax, 1219554197 
setnbe dl 
add dl, al 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rbx 
test cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
