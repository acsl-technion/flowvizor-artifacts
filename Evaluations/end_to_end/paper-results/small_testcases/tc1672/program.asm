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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
cmp ax, -88 
adc eax, -441429950 
and cl, bl 
sbb cl, 114 
or ax, -470 
nop rax 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -79 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rsi] 
and al, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
bt eax, ecx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
sub al, bl 
bts di, 78 
neg esi 
cwde  
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], 26 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], 119 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 8 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -56 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
test rax, -712892971 
mul bx 
mov ax, -14733 
imul bx, bx 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 175 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 112 
bts rax, rdx 
or dl, 1 # instrumentation
add rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
