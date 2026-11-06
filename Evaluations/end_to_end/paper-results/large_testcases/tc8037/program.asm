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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add dil, 20 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], bl 
dec ebx 
xor ecx, esi 
and si, -77 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
movsx si, al 
or al, -78 
imul dl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rax] 
and cx, di 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
test ecx, ecx 
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
test sil, -54 
and al, 54 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -113 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
adc eax, edx 
mov rax, rcx 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], sil 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 28 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dl 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -1 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 55 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], 127 
sbb rax, -1680689579 
jmp .bb_0.3 
.bb_0.3:
add dil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
setnp bl 
bts ax, 254 
add sil, 6 # instrumentation
cmovp rax, rax 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], -4 
btr cx, bx 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add ax, -22046 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rsi], ax 
or cl, 18 
test di, -32207 
add dil, 63 # instrumentation
seto al 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], sil 
sub al, 127 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, -75 # instrumentation
adc edi, 101 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rax] 
add rcx, rsi 
mov bl, 79 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 86 
cmovl rax, rax 
neg cx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], al 
setl dl 
bswap esi 
sub al, bl 
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rcx] 
add rcx, -91 
cmovo rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], 66 
sub ax, 7026 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
