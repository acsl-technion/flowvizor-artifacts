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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rcx] 
add dil, 19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
xor dx, -3 
btr ax, 65 
setbe cl 
mul rcx 
add cl, dl 
inc edx 
movsx edi, al 
xor rax, 1116485980 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rax], edx 
cmovnb ecx, eax 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rbx] 
cmovns si, di 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rax], ax 
xor bx, 71 
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rax] 
cmovo ecx, ecx 
movsx rax, cl 
setns cl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -96 
add ecx, -65 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], cx 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 241 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rcx] 
not edi 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdi] 
sub al, -48 
mul bl 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], dl 
jmp .bb_0.3 
.bb_0.3:
mul eax 
sbb eax, -342904576 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rdi] 
setle dl 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], eax 
add dil, 49 
add ebx, -10 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
lea dx, qword ptr [rsi + rcx] 
neg ax 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
bswap eax 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], esi 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdi 
inc rdi 
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdx] 
sbb eax, 1300951987 
or dil, 105 
setno al 
cmovbe rdx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 63 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -110 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdi], 21 
test eax, edi 
bts di, 186 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rdx] 
imul edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
