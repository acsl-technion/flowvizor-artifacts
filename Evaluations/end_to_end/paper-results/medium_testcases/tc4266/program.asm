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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 59 
bt rsi, rdi 
and sil, 36 
sbb edi, -96 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rsi], dx 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], sil 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rbx] 
movzx edi, sil 
cmovs edi, edi 
and dl, dl 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rsi], dx 
and si, cx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 28 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
cmp bl, cl 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -7 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add ax, 18688 
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rsi] 
add eax, -465899117 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], di 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
cmovno si, cx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], -27 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rdi] 
clc  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rbx] 
sbb bl, dl 
not dl 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
adc ax, 13396 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -40 
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rsi], di 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], bx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
not rcx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rdx 
and bx, -115 
sub al, -78 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], 69 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
