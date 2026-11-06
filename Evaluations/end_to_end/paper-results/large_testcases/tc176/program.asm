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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 42 
nop edi 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rax 
movzx rbx, ax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
sub ebx, -102 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rax] 
cmp cx, si 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], 19 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdi] 
imul rsi, rdx, 38 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -7 
setz bl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -109 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], ebx 
jmp .bb_0.3 
.bb_0.3:
add sil, -2 # instrumentation
cmovnl rax, rcx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], -37 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
cmovns rax, rcx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
test rsi, rsi 
test ax, -5447 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], edx 
cmovo edi, ebx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
inc dl 
add bx, 124 
or cx, 39 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], esi 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], ecx 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, -30 # instrumentation
setl dil 
mov rcx, -2203224781602977381 
cmp edi, ebx 
cmovbe ebx, ebx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
cmovp bx, ax 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], si 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], ax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rbx] 
add eax, -46 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 61 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rsi] 
bt cx, 170 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], -2 
btr rdi, rax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
add sil, 88 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
setnp dl 
movzx rdx, ax 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -112 
imul di, ax, -118 
mul rax 
sbb esi, ebx 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], ebx 
btc edi, edi 
setz al 
imul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
