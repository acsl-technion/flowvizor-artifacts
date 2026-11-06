.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
and rcx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rcx] 
sahf  
or bl, -120 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], -92 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
test dil, -68 
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rax] 
sbb al, sil 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rbx] 
neg edi 
cmovbe edx, ecx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
movzx ebx, dl 
btc edx, 8 
inc rax 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
bt si, cx 
xchg edx, eax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], cl 
neg sil 
setl dl 
cmovl esi, ebx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rbx] 
sbb ax, -32689 
xchg ax, di 
adc bl, bl 
and rdx, 0b1111111111111 # instrumentation
dec ax 
clc  
cmovnz rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
movzx edi, cl 
and dx, -5 
setz dil 
btc esi, 93 
add dil, 68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], 79 
setno dl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], -124 
movsx ebx, dl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -86 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], eax 
cmovz ebx, edi 
xor cl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
