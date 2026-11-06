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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -10 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 196 
adc eax, -1277546765 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 76 # instrumentation
sbb cx, -126 
seto bl 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rcx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], esi 
cmovl ecx, esi 
adc eax, 98 
bt ebx, 98 
or al, -97 
and rdi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edx 
xor cl, bl 
btr eax, ebx 
cmp sil, 22 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], al 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rcx] 
not dl 
or edi, 32 
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdi] 
xchg rdx, rax 
setbe cl 
sbb rax, -99103621 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
lea rax, qword ptr [rcx] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], eax 
cmp sil, -23 
cmp al, 125 
test dil, -13 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -85 # instrumentation
sbb di, -4 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dl 
btc di, 91 
setz bl 
xor al, -74 
add al, -95 
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
or rdi, rax 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rcx] 
imul rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
