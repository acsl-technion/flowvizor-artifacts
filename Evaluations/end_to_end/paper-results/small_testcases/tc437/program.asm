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
add dil, -56 # instrumentation
btc rax, rbx 
setz dil 
cmp ax, -24019 
cmovb esi, edi 
add cl, dl 
cmovle di, di 
and rsi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rsi] 
nop rdx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
xchg eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], 121 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 11 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -6272 
setnbe bl 
neg rsi 
inc ebx 
cmovno bx, cx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], cl 
add cl, bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xor ebx, ebx 
cmovnbe rax, rcx 
or di, di 
movzx di, sil 
adc eax, -120 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 87 
and rdi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rdi] 
or sil, 59 
xor si, si 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rsi 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 107 # instrumentation
cmovo si, dx 
bt edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
