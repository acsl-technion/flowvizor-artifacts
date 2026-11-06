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
xor ax, ax 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rsi] 
test cx, 12675 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -75 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rbx 
cmp edx, edi 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rax] 
cmovnl bx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rbx] 
sub rcx, 12 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 20 # instrumentation
cmovns ax, cx 
movsx rcx, di 
and bl, bl 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rax], rax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
bt rdi, 90 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], dx 
mov dl, -3 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
cmovbe ebx, esi 
mul si 
dec ebx 
cmovnz ecx, esi 
test ecx, ebx 
cmovnp rcx, rax 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 28 
sub rax, 1436004507 
movsx di, bl 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
