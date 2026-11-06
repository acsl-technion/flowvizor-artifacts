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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and cx, -33 
movsx edx, cx 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 89 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], bx 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rsi] 
bswap rbx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -138059697 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], 118 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
mov dl, -125 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -57 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], di 
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
setle dl 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rax] 
adc cl, dil 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rcx], eax 
add dil, -107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 119 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
inc rax 
xor esi, -79 
sbb rdx, -80 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], ebx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdi] 
btc rsi, 216 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -8 
and ax, 31572 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], cl 
cmovnp rbx, rax 
cmovo ebx, esi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rsi], edx 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rsi] 
cmovo rdi, rsi 
cmovbe rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rdx] 
setz al 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], bx 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], bx 
add cl, dl 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
