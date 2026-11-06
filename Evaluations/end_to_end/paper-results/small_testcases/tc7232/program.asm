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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
add dil, 87 # instrumentation
movzx ecx, cl 
cmovo rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdx] 
setnp bl 
cmovno rdi, rcx 
nop rsi 
and ax, 6049 
lea rax, qword ptr [rbx + rbx] 
imul si, ax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
cmovp rdi, rcx 
test cl, dl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], bl 
test dil, -86 
setnb dl 
or bx, -62 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 21 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -86 # instrumentation
movzx ebx, si 
adc bl, dl 
add al, -74 
sbb al, 112 
cmovp rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
jmp .bb_0.3 
.bb_0.3:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and cl, bl 
setl bl 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi], 56 
btc bx, 220 
bt rdi, 108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
