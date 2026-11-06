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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
add dil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rax] 
setz cl 
cmovle ecx, edx 
btr rax, 107 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], 13 
sbb al, 97 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], bx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
adc rax, -728126137 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
btc ax, di 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -1474250456 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 179 
add cx, -35 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], di 
add dil, 25 # instrumentation
cmovo eax, ecx 
cmovnl rax, rsi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], dl 
test rdx, 1864779770 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rcx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], -59 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], di 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 68 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdi] 
cmp rbx, rbx 
lahf  
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rbx] 
lea rcx, qword ptr [rdx + rdi + 33938] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rbx] 
setb dl 
cmovo dx, cx 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
btc rcx, rsi 
sbb bl, -105 
mov rsi, rdi 
bts rax, 103 
adc al, -33 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], -2053537117 
cld  
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 180 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
dec di 
and eax, -1024538363 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and dl, dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
xor rdi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -50 
setbe bl 
xor ax, 19308 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 50 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
adc ax, 4164 
cmovo edi, edi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], bx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], -47 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 106 
bswap rdi 
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -10308 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
