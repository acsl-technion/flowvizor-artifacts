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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], dx 
btr di, cx 
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rdi] 
btc rdx, rbx 
cwde  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 52 # instrumentation
setnz sil 
setbe dl 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rdi 
and di, dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rcx] 
test rcx, 1782788823 
imul rdi 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rcx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], al 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], cl 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rdi] 
sub eax, 22129544 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rax 
sub rsi, rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
cmovnp rsi, rcx 
setnle sil 
adc ebx, edx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], cl 
cmovno bx, di 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 46 # instrumentation
cmovp rdx, rdx 
not eax 
bt si, dx 
test eax, 729391441 
test eax, -824390863 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -53 
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rdx] 
setnz al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and sil, 35 
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdx] 
cmovnle ebx, ebx 
setns cl 
test dl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rcx] 
sbb cx, 108 
xor rax, -580028215 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], -11413 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rsi] 
sub eax, 183398462 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
