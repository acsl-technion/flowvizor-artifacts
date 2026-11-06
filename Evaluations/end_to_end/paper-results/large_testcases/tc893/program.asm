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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], bx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rsi] 
add cx, 39 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
add dil, 60 # instrumentation
setnle dil 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
setbe bl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 47 
add eax, 1306673186 
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rax] 
cmovbe ecx, eax 
setnl dl 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
test dil, 63 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 104 
cmp eax, -7006385 
xor rax, 6 
dec rsi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
neg cl 
cbw  
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rdx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
bswap rax 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rdi 
jmp .bb_0.3 
.bb_0.3:
not eax 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 136 
dec rcx 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], cx 
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], edi 
neg bl 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 7 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -78 
cmovnz rax, rcx 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
movsx ecx, bx 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rsi], edx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rsi 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
sub ax, -74 
setnle cl 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], edi 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rdi] 
cmovnl ax, dx 
adc eax, 1140630948 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rcx] 
test ax, 1394 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], edi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
not cx 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rcx] 
add edx, edi 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rdx], ax 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rdi] 
or rax, -1759829472 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add dil, -20 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -63 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
