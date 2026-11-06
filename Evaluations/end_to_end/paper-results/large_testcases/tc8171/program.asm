.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
inc rbx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -115 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rax 
jmp .bb_0.1 
.bb_0.1:
add dil, -76 # instrumentation
cmovno di, ax 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -113 
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rcx] 
bts edx, edi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rdx] 
add ax, 12114 
cmovz bx, cx 
and rbx, 0b1111111111111 # instrumentation
add dil, -77 # instrumentation
cmovb ecx, eax 
jmp .bb_0.2 
.bb_0.2:
add sil, 48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
btc rbx, rbx 
btr rsi, 80 
add dil, -51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rsi] 
cmovz rdi, rax 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], 12 
xor rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], bl 
sub cl, -79 
cmovp rax, rdi 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rbx] 
add cl, bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rcx 
or rax, -681600720 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 81 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
cmovb ecx, edx 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
and ecx, 99 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -93 # instrumentation
btr dx, dx 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rdx 
cmovnz rsi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 114 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 106 
btc ax, 105 
or dil, -81 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax], -10 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdx] 
mov al, 93 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rsi] 
xchg esi, eax 
or rax, 440539493 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -97 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 88 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
add edx, eax 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
imul cl 
neg rdx 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 160 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
