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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
mul bl 
add sil, -124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
cmovnl rcx, rsi 
adc ax, cx 
add bl, dl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -62 
imul eax, esi, 22 
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rcx] 
dec ecx 
setno dl 
xchg rcx, rax 
bt edi, 133 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 121 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 38 # instrumentation
sbb al, -108 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
not ax 
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rbx] 
movsx di, dl 
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
neg eax 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -40 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], -16 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], cl 
imul di, si, 31 
mov sil, 72 
and rdi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], ebx 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 133 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 41 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 110 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], cx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 15180 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 73 
sub al, 103 
sbb di, ax 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 158 
add dil, 60 # instrumentation
setnle sil 
and rdx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], cl 
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], di 
and rdi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -48 # instrumentation
sbb ax, 22309 
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rax] 
add esi, 76 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rsi] 
setz al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], di 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 91 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rbx], eax 
inc rsi 
add dx, 68 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
add dil, 7 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rax] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
