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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, 36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
adc cl, 49 
cmovnle rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
adc rax, 885615657 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], -33 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], ecx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
or edx, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], ebx 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], ecx 
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 105 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
xor cl, 119 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], al 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], -36 
btc rbx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -79 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], -57 
or ax, 15540 
cwde  
test dil, sil 
imul cl 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rax, 0b111000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 4 # instrumentation
adc bl, bl 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], esi 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], -38 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 116 
cmp al, 87 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rsi], eax 
and rdx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rdx] 
or ecx, -10 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
imul ecx, esi 
movzx ebx, di 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], eax 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, 38 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rcx] 
cmovno rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
test cl, dil 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], esi 
nop  
setl dl 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add sil, -107 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
setp dil 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
add sil, -96 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
