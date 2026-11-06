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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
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
xor rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], esi 
and rdi, rdi 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 52 
imul dx, bx, 29 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 421699202 
adc eax, -594989164 
and eax, 111 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
or dx, 25 
add bl, dil 
cmovs rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edx 
bts rdi, 155 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rsi] 
cmp rax, 1962471467 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], -114 
xor esi, -43 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi], 20 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rsi 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
adc sil, 27 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
setp cl 
xor rax, -1278476883 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], bx 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -80 # instrumentation
setz cl 
xor edi, -28 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], bl 
cmovbe rcx, rsi 
imul edi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], bl 
test dl, dl 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 97 
add dil, 99 
imul rdi, rax, -22 
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rdi 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], ebx 
add edx, ebx 
mov bl, bl 
cmovnp ebx, eax 
and dl, al 
xchg esi, esi 
setb bl 
adc al, -13 
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
sub al, -14 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -27908 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rsi] 
mul dl 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], -94 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rax 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
inc ecx 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rsi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
