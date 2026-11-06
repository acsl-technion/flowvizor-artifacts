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
add rdi, 28 
sbb ax, -1689 
mov al, 0 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
test dl, -11 
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], cx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], si 
cmovns ecx, esi 
xor dl, dl 
sub ax, 4665 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rsi], esi 
mov edi, edi 
imul rdi, rax 
add sil, 69 # instrumentation
cmovle rsi, rcx 
setbe dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -17 # instrumentation
sbb bl, bl 
or bl, 101 
imul al 
add dil, 47 # instrumentation
setnl dl 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rcx] 
setns dl 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], cx 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 207 
add sil, 88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rdi] 
cmovs rdx, rax 
setle dl 
mov dx, bx 
cmovb ax, cx 
test dil, cl 
mov bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
