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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add dil, -54 # instrumentation
cmovnle rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdx] 
setns al 
test rdx, rcx 
mul dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
test rax, -2056812249 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -70 
bt dx, cx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
xor cl, al 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], 35 
nop ax 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rbx] 
sbb cx, 69 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rsi], eax 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], -59 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
mov dl, al 
mul ax 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, -65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], esi 
inc edx 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 103 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
add dil, -45 # instrumentation
cmovle dx, bx 
cmp ax, dx 
setnp cl 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
cmp sil, 121 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rax 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rax] 
cmovo rdx, rdx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
xor rcx, rax 
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -44 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 1 
btc rax, 191 
cmovb edi, esi 
imul bl 
bts ebx, 224 
sub rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rdx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
