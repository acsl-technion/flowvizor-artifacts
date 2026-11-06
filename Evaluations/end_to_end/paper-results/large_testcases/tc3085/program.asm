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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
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
and rsi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rdi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], sil 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rsi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -99 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rdi] 
cwde  
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 63 
inc cl 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rbx] 
or al, -65 
test bl, 117 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], sil 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
sub cx, -57 
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 48 
bt cx, di 
cmovz rcx, rdx 
xor al, 12 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], di 
and eax, 1956891840 
and al, -88 
btc di, bx 
add dil, -113 # instrumentation
cmovle dx, bx 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], 42 
xor ecx, edi 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 165 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], bl 
or ax, -9041 
and esi, 28 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
mul rdx 
sbb dl, al 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rax] 
or bl, 81 
and rcx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 84 
cwd  
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rdi] 
movzx rdi, bx 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
adc eax, -1824095356 
and rax, 0b11000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 173 
movzx rax, bl 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 3 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], dl 
cmovp di, bx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add sil, 84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], esi 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
add sil, 37 # instrumentation
sbb rax, rcx 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
