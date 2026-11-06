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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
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
cmp cx, dx 
and rbx, -87 
setnle al 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
dec al 
and rsi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 91 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], ecx 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rcx], edi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rcx] 
or ax, -61 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], di 
and rcx, rsi 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
setbe bl 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
cmovnz esi, edi 
cmovnbe edi, edx 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
xor eax, ebx 
cmovbe eax, eax 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], di 
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rdi] 
cmovnp cx, cx 
cmovnl eax, eax 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 13 
xor al, 69 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 2087324038 
cmovnz dx, cx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -68 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], 7 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
sbb di, 55 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], ecx 
jmp .bb_0.4 
.bb_0.4:
add dil, -23 # instrumentation
cmovp si, si 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rbx 
add rsi, 83 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -703877710 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rsi], esi 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -71 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 227 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], al 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rdx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rbx] 
cmovnz rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -107 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
xchg edi, eax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], cl 
cmovnb ecx, edx 
cmp sil, -15 
or cl, 12 
mul eax 
movzx ebx, bl 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], -80 
cmovz rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
