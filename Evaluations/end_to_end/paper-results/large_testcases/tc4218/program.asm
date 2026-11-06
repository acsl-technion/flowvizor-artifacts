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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add dil, 89 # instrumentation
sbb cl, 72 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
test ax, -20662 
cmovle rsi, rdi 
add al, -39 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dl 
cmovnp cx, di 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 96 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -30 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], -107 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], bl 
movzx esi, cl 
setnz cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -88 # instrumentation
adc ax, 24785 
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], bl 
cmp rdi, rsi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -13 # instrumentation
cmovbe rdx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -86 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rcx], cx 
setz al 
and rbx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rbx] 
btc eax, edi 
and rdi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
sbb rbx, 1 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], cx 
nop cx 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rax] 
btc ebx, edx 
add sil, 119 # instrumentation
cmovl di, si 
jmp .bb_0.5 
.bb_0.5:
test edx, 1052675862 
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rcx] 
movzx rdi, bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 33 
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -120 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add sil, -41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
setns cl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
add sil, 29 # instrumentation
adc dl, bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
add dil, 119 # instrumentation
setbe dil 
xor eax, 1379998043 
mul rsi 
test ax, -1208 
mov esi, edi 
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rdi] 
cmp bl, 100 
neg rcx 
btc eax, ecx 
imul rbx, rdx 
sbb al, 12 
btr ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
