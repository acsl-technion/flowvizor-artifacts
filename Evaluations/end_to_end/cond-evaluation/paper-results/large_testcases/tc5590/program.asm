.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cx, bx, 14 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rsi] 
add dil, 111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rcx] 
cmovns ax, si 
movzx ax, cl 
btc edx, 26 
cmovbe rax, rdi 
sbb sil, -34 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edi 
neg ebx 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -27 # instrumentation
cmovnbe rax, rcx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rcx 
btc ecx, edx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
add dil, -13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
movsx rcx, bl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 79 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 30 
btc si, dx 
mov ecx, ecx 
cmp rbx, -121 
sub al, 0 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdi 
mul al 
sbb al, 114 
seto cl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
test eax, -877090825 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -67 
dec sil 
imul dl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
sbb dx, 90 
adc ebx, 60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
