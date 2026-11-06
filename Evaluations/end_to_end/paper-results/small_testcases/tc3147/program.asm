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
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
bts ebx, ebx 
sbb rax, -1184546740 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rbx], di 
sub bl, dl 
or ebx, -28 
xchg dl, al 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 810657132 
xor cl, 12 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], 71 
sbb al, al 
imul rdi 
imul ebx 
neg bx 
bt eax, 182 
mov esi, 681416128 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rbx] 
dec bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 115 # instrumentation
cmovnz esi, edi 
add rax, 1846094585 
adc al, -36 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], ebx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
xchg rax, rax 
inc dx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], ecx 
movsx ecx, dl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], cx 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rcx] 
add dil, 31 # instrumentation
cmovl dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
