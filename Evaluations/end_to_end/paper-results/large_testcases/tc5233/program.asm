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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 0 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
add sil, -127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdi] 
cmovnp ecx, ebx 
and al, 99 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -59 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -23 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 38 
add dil, 75 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rax] 
cmovz rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rsi] 
sub dl, dl 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], si 
neg bl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], -14 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -111 # instrumentation
adc eax, -129515215 
sub rax, -1094531808 
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], bx 
movsx si, bl 
xchg di, ax 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], cl 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 201 
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rax] 
and eax, esi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add cl, sil 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -121 
adc al, dl 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rsi] 
cmovnb edx, edi 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
sub bl, 88 
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
sub ax, 10693 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rcx 
adc rax, -268829050 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 238 
jmp .bb_0.5 
.bb_0.5:
not cl 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rcx], esi 
adc rax, -1988736805 
setns cl 
btr rax, rdx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 240 
add dil, -128 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdi] 
bt ebx, ebx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
sub edi, -19 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
