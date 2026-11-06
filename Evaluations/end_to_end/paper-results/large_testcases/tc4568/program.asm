.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
movsx edi, di 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], 109 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rsi 
movsx si, cl 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rax], di 
add dl, 112 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 231 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rdx 
cmovz di, ax 
setnb cl 
sbb sil, 80 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
sub cl, 102 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 205 
setnb bl 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
cmp rax, 1167254564 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rsi] 
cmovno rsi, rbx 
setns dl 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
nop dx 
not bl 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rdi] 
setnle cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rbx] 
add sil, -101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], esi 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rcx], -95 
add sil, 107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rdi] 
lea cx, qword ptr [rax] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rdi 
imul rbx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -11 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rdi] 
cmovs bx, dx 
sets cl 
adc bl, sil 
test ax, 8262 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -50 
sub si, di 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], -63 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
sub rdi, 6 
setz bl 
adc sil, -110 
dec cl 
setno bl 
adc dil, 75 
add di, si 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], -121 
test rsi, rax 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], al 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], 58 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rdx 
sbb edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
