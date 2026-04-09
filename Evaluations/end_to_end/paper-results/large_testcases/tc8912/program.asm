.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 13 
test al, -86 
bts ecx, eax 
add sil, -68 # instrumentation
cmovz eax, ebx 
cmovb rbx, rax 
cmovo di, bx 
js .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -70 # instrumentation
cmovp rdx, rcx 
or dl, cl 
bt rsi, 200 
add ax, 24290 
mov ecx, -918872387 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add dil, 77 # instrumentation
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 35 # instrumentation
adc edx, 0 
sub eax, edx 
sub al, 9 
setno al 
imul rbx 
add dil, 92 # instrumentation
setnb al 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -57 # instrumentation
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -93 # instrumentation
setnbe dl 
and bl, -118 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -40 
sub rdx, 30 
xchg ax, ax 
neg edi 
cmovz rsi, rdx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc ax, bx 
bt rcx, 31 
sbb cx, -87 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 130 
cbw  
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul esi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
xor al, bl 
setb sil 
xchg dx, ax 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
