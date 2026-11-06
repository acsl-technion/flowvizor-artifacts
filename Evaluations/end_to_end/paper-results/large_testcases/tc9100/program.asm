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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rdx 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
cmp rcx, rbx 
setno dl 
setnz dil 
or dl, cl 
sub al, 7 
imul bx 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -708012762 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rcx] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
imul ax, cx, -31 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], sil 
mul al 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 48 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 14 
dec dil 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], al 
jmp .bb_0.2 
.bb_0.2:
add dil, -70 # instrumentation
setnb dil 
setz cl 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
neg rcx 
cmovnb rax, rdi 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 28 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
imul cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 103 
cmovp ax, cx 
setnb cl 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 17 
add dil, 107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rbx] 
add rcx, -47 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rcx] 
movsx cx, sil 
btr si, ax 
sbb ax, -11941 
sbb sil, -50 
jmp .bb_0.5 
.bb_0.5:
add dil, -37 # instrumentation
setno al 
dec dil 
cmovle rdx, rcx 
seto cl 
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -98 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add dil, -115 # instrumentation
sbb dx, si 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
xor al, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
mul ebx 
and rdx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rdx] 
sub al, -78 
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
add dil, -26 # instrumentation
cmovp rax, rsi 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], di 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rbx] 
cmovnz rbx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rax 
and rax, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
