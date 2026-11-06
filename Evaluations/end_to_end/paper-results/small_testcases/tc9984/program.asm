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
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
sub edx, 70 
btr rsi, 186 
mul dil 
adc dil, cl 
sbb bl, dl 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], edi 
sub ax, -84 
movzx rcx, bx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], dx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 13616 
setl bl 
sets al 
test eax, -401795022 
bt edi, 46 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 22376 
cmp ax, ax 
and rax, 1311669685 
or edx, 1 # instrumentation
bt bx, ax 
add sil, -8 # instrumentation
setns al 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 43 
add sil, -9 # instrumentation
cmovno rax, rbx 
neg dl 
neg ebx 
add si, ax 
adc dx, 78 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
add dil, 97 # instrumentation
adc rax, 320183669 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
