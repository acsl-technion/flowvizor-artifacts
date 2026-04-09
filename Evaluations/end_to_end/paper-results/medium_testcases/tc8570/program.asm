.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 123 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
cmovbe esi, esi 
xor sil, 32 
cmovp rdx, rdx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -109 
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rsi] 
inc sil 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
cmovnbe rdx, rsi 
jmp .bb_0.1 
.bb_0.1:
add dil, -91 # instrumentation
setnb dl 
not rcx 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rsi] 
test al, sil 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add sil, 26 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub bx, di 
cmp ax, cx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or si, 0b1000000000000000 # instrumentation
bsf si, si 
add sil, -126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rdi], eax 
jmp .bb_0.5 
.bb_0.5:
add dil, -87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
imul dl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
