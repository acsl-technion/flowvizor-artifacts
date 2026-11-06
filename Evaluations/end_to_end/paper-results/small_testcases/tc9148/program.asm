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
add sil, -110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rax, -541951000 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], dil 
and rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], edi 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], edi 
adc di, 38 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -63 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rcx 
cmovb rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
and esi, eax 
setz dl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rax 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 100 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
btc cx, ax 
setb dl 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and edx, 113 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rcx] 
bt ecx, 32 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
add cx, 90 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 55 # instrumentation
setl cl 
and dil, -80 
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
test rax, rcx 
add al, -94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
