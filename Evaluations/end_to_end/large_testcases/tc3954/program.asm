.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 101 # instrumentation
cmovz rax, rax 
dec rax 
cmovnle ebx, ecx 
cmovnb cx, di 
inc dl 
imul cl 
xchg cl, dl 
cmovnb rax, rdx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 16 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rbx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
movsx edi, bl 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
lea ecx, qword ptr [rsi +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -125 
movzx ax, bl 
imul eax, esi, 112 
dec ecx 
test dx, si 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdx] 
inc edi 
movsx ebx, si 
cmovle edx, esi 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 52 
test rax, rbx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -78 # instrumentation
setnl al 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 19 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -88 
sbb al, bl 
add sil, 26 
bts dx, dx 
add sil, 71 # instrumentation
movsx bx, sil 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
test rax, 69012384 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
