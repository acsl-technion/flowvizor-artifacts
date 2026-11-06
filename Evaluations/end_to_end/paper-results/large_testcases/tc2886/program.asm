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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, -91 # instrumentation
lea rcx, qword ptr [rsi] 
bswap eax 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], 107 
bts bx, bx 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
cmovb rdi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -39 # instrumentation
sbb cx, -81 
test sil, -6 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rcx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], sil 
inc dl 
and rcx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], -42 
movzx rdx, di 
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rbx], 31 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], bl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 175869189 
xchg cx, cx 
xchg rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], -28 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], bl 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rcx] 
cmovnbe eax, ecx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
add sil, -10 # instrumentation
adc bx, cx 
jmp .bb_0.3 
.bb_0.3:
add sil, 54 # instrumentation
cmovnz edi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], 51 
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rbx] 
not di 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
or al, cl 
and bl, cl 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rdx], di 
add dil, -90 # instrumentation
setp dil 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dl 
cmovnb rcx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, 116 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -29 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rcx 
sbb rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], 47 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
inc dx 
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], cx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 23 
and rbx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dil 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
add sil, -101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rsi] 
or di, dx 
test edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
