.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rbx] 
movzx ax, al 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
setno bl 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edx 
mov dl, -105 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rax] 
cmovnle rsi, rax 
cmovnp ebx, ecx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -66 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc si, cx 
add dil, 6 # instrumentation
cmovnl ecx, edx 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -119 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec rbx 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], esi 
mov al, al 
not ecx 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
