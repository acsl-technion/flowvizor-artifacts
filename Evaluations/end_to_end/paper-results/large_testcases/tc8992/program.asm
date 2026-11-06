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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rdi] 
btc rcx, 48 
add dil, -48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], eax 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
sbb cl, -19 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add sil, 39 # instrumentation
setns bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 63 # instrumentation
movzx edx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rbx] 
or cl, dl 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdx 
imul cx 
sub eax, 1331607442 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 95 # instrumentation
sahf  
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rdx] 
cmovnl rax, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rsi] 
sbb rax, 979323746 
test al, 111 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -12 # instrumentation
cmovnl di, ax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 94 
add dil, -124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rcx] 
add dil, -62 # instrumentation
cmovo rsi, rcx 
setno bl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -2129964227 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
add edx, -93 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], edx 
bswap rcx 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 32 
btr rax, rax 
bts ax, si 
mov cl, -4 
setz al 
and rbx, -17 
bts ax, 116 
add sil, 35 # instrumentation
sets bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add dil, 0 # instrumentation
movzx ax, dl 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rdx 
setns al 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], 84 
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rbx] 
neg bl 
sub edx, esi 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
cmp ax, -8283 
xchg dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
