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
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rdx], ax 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rdi 
add rsi, rax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], cl 
mov si, -30123 
setnl al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 43 # instrumentation
adc eax, -939691219 
btc cx, si 
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rax] 
or al, 86 
cmovs eax, ecx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 52 
jmp .bb_0.2 
.bb_0.2:
add sil, 88 # instrumentation
sbb eax, 1559380613 
adc eax, 1080798098 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
cmovl dx, dx 
bt rsi, 70 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
xor eax, 1827881280 
cmovo rdx, rdx 
test bx, ax 
cmovb rax, rcx 
sbb ax, -21407 
mov ax, dx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -81 
xor al, -39 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
cmp al, -50 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -55 
movzx edx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
