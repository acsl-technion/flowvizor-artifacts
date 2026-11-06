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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, 114 # instrumentation
bts rax, 169 
cmovnz dx, ax 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
movsx eax, cl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], cl 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
test si, bx 
neg sil 
cmp al, -31 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 72 
or cl, -80 
sbb sil, cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 96 
and eax, -205586206 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 126 
cmovnz rbx, rdx 
test rsi, -1880410606 
cmovb rbx, rdx 
setbe dil 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], 1 
btr si, dx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rdx] 
sub rax, 724002920 
cmovl esi, ecx 
btc cx, bx 
cmp ebx, eax 
btr edi, 174 
btc edx, 94 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
