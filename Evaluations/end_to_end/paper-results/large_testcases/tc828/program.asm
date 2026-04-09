.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rbx, rcx 
cmovb dx, bx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], cx 
and cl, -5 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -24 
jb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edx 
sbb rax, 1111636491 
sbb rdx, rax 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rsi 
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 67 # instrumentation
not rax 
sbb al, 12 
and al, 54 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edi 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edi, -74 
xor dl, cl 
sbb ax, si 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -72 # instrumentation
movsx rcx, si 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 49 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 99 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -80 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
cmp bl, cl 
not ecx 
sub dl, -6 
adc ax, ax 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 33 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 61 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
