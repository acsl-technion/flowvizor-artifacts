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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, -4 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], edx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], edi 
dec rbx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
setnl al 
mul rax 
sub ecx, -42 
imul cl 
bts di, dx 
xor dil, -103 
add dil, -83 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 57 # instrumentation
cmovnl rcx, rax 
cmovno bx, cx 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
imul dil 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
xor rdi, 111 
imul al 
add sil, 72 # instrumentation
cmovnz rsi, rdi 
and ebx, 67 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], edx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], al 
cmp al, -15 
cmovo di, bx 
sbb sil, dil 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 36 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -80 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dl 
setz bl 
xor dx, di 
cmp sil, 123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
