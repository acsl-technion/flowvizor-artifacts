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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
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
btc si, di 
btc ax, dx 
add dil, 96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rdx] 
cmovnbe cx, cx 
and rsi, rbx 
inc dl 
jmp .bb_0.1 
.bb_0.1:
add dil, -70 # instrumentation
mov ecx, ebx 
setb cl 
and rcx, 6 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rax] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
add dil, 7 # instrumentation
adc ecx, -98 
movzx rdi, bl 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 64 
setbe al 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], bx 
imul rax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
add dil, 28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rdx] 
sbb edi, 120 
and rsi, rcx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 195 
inc bx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rcx] 
sub eax, 108 
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rax] 
setnp dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
or rcx, 12 
mov bx, ax 
adc al, 2 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], bx 
add rbx, rbx 
or bx, dx 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 39 
test ax, di 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], edi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], bl 
cmp bx, si 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rcx] 
not al 
cmovns rdi, rax 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -109 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rcx] 
bts rax, rdx 
add dil, -18 # instrumentation
cmovle rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
