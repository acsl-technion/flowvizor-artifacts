.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 71 # instrumentation
seto bl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 239 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
xor rax, -1582606826 
neg esi 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub sil, 17 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
sub eax, -105 
bt rsi, rax 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -6 # instrumentation
adc si, cx 
bts dx, ax 
cmovnz dx, si 
test eax, 969402636 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
