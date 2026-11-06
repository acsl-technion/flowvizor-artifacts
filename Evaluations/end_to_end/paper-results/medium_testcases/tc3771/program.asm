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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -112 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], cx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], ecx 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 5 
cmovb edi, eax 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], cx 
xchg rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -1629912343 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add cl, cl 
cmovno bx, di 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], dl 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 181 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -49935513 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], ax 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], -122 
setns cl 
adc ecx, -85 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 65 # instrumentation
xchg di, dx 
cmovnz rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rdx 
or cl, dl 
and rax, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
and rdx, 0b1111111111111 # instrumentation
btr edx, 126 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xor ax, 31465 
cwd  
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -1868711237 
and rdi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rax] 
add dil, 95 # instrumentation
cmovl rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dl 
imul rcx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -56 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
adc cl, -41 
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dl 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
adc eax, 807917430 
adc ax, 19770 
and eax, esi 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
