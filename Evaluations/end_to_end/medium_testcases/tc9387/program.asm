.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
bt esi, ecx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ecx 
add ebx, 91 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dil 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xchg di, ax 
inc al 
test bx, 19970 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 118 # instrumentation
cmovnl bx, si 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 253 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rbx] 
add eax, -1589202791 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
sub bl, cl 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdx 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rdi 
add sil, -95 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 30 # instrumentation
adc ax, 670 
sbb dx, cx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add sil, 71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
cmovnb rax, rax 
mov rdx, -60314979086538319 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
