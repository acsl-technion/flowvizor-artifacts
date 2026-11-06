.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdi, rdi 
cmp ax, cx 
xchg dx, di 
sub ax, 8502 
and rax, 602350083 
setnbe dil 
bt dx, 75 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 94 
btc rcx, 61 
add sil, -55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -76 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp ax, 19635 
xor bl, bl 
sbb rax, 36 
xchg bl, dl 
add ax, di 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 81 
or bx, 32 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
test rax, 461193535 
adc bx, 21 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 70 
imul esi, edx 
test ax, -6367 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], sil 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dil, -23 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dil 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
add dil, 91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdx] 
imul ecx, ebx, -90 
add dil, -25 # instrumentation
cmovl rdi, rdi 
inc bx 
cmovnle esi, esi 
cmovnp rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
