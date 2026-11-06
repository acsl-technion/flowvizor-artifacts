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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 103 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rcx] 
cmovz bx, bx 
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rdi] 
and eax, 347262811 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], -70 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rdx 
cmp bl, al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or sil, -71 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -599722169 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -75 
mul cl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 79 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
or edx, edx 
cmovb cx, bx 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
imul sil 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rcx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
add dil, 108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 108 
bts eax, ebx 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], di 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
sub al, dl 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], 57 
movsx bx, al 
bts edi, eax 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rcx 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], bx 
add al, dil 
setl al 
add rax, 3268215 
or ecx, edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
cmp rax, -1596501445 
cmovnl esi, ebx 
and si, 5 
btr rax, rax 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
add dil, -68 # instrumentation
setl bl 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdx] 
setnbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
