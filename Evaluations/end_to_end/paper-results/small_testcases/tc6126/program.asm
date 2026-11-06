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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
test dil, dil 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 83 
mov bl, bl 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rsi 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rdx 
dec rcx 
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
movzx rcx, bl 
or al, -74 
imul rdi, rcx 
cmp rsi, 93 
not cx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], cx 
setl dl 
jmp .bb_0.2 
.bb_0.2:
add dil, -17 # instrumentation
sbb al, 33 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
add sil, -15 # instrumentation
sbb ax, 9729 
btc rdx, 113 
add sil, 112 # instrumentation
nop ecx 
cmovns eax, edi 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 124 
xchg dl, bl 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
sbb bl, 35 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 70 # instrumentation
mov rdi, -6172276343729711893 
cmovbe si, ax 
cmp dil, 119 
imul cl 
sub rcx, rdi 
xor cx, -106 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
