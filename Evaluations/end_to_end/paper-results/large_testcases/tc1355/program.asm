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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
bts edx, 128 
add al, -8 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 73 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -69 # instrumentation
cmovp rcx, rdx 
btr edi, 133 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], cx 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dl 
imul eax 
xor eax, 1121506124 
and rax, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rax] 
bts rbx, rsi 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -49 # instrumentation
cmovbe esi, ebx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 67 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], 42 
or rdx, 73 
test ecx, 276663356 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], edi 
sub ebx, -57 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], bx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -594342192 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
setz al 
and eax, 822162003 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rdx] 
mov sil, -89 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdx], -93 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rcx], 82 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, 80 # instrumentation
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
movzx rdx, di 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
xor cl, al 
sbb al, 117 
setp bl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], dx 
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
not ebx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -56 
btc esi, 59 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], dx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
bswap rdi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 60 
and rax, 0b1000 # instrumentation
add rax, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -76 
xchg cx, bx 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rsi], ecx 
movsx rdi, dx 
btc rdx, 27 
add sil, -88 # instrumentation
setnl dil 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rsi 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -1622488143 
and rbx, rax 
test rdi, 571713022 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
