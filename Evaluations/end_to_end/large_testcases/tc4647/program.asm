.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
cmovnbe rdx, rcx 
btr rax, 158 
add dil, 57 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bswap ebx 
imul al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 6 # instrumentation
xchg rsi, rax 
cmovnle bx, bx 
jmp .bb_0.2 
.bb_0.2:
add sil, -10 # instrumentation
cmovnbe edx, eax 
sub al, dl 
add cl, -100 
cmovnle cx, dx 
add dil, -26 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], esi 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
not ax 
xor eax, -504483086 
sbb eax, edx 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], eax 
movzx edi, dx 
cmovnle edx, esi 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
sub dil, sil 
add cx, cx 
or dil, -118 
btr rdx, 44 
cmp cx, 59 
jmp .bb_0.5 
.bb_0.5:
or cx, 30 
movsx cx, cl 
cmovb ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], si 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi], 26 
or dil, -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
