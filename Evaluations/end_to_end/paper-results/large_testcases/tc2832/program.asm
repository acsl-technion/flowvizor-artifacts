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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], ecx 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rbx], bx 
adc dil, -35 
imul dl 
add dil, 78 # instrumentation
cmovle di, dx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 119 
test esi, 1306751994 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], 70 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 116 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 228 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 83 
add edi, 64 
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rcx] 
bt dx, si 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rax] 
movsx si, cl 
cmovp cx, cx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -54 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 25 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], esi 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 66 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
add rdx, rdi 
setnle sil 
movsx rcx, cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dil 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
cmovnz rbx, rcx 
test bx, 22573 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
cmp ax, -11373 
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rax] 
xor al, 70 
add rdx, 11 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rbx], di 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], al 
imul si, bx, 101 
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], 46 
mov cl, -123 
mov cl, -127 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], sil 
setnbe bl 
test cl, cl 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 13 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], 93 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
sub rax, rax 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 70 
neg ebx 
imul cx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -58 
sub al, -128 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
