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
add sil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rbx] 
test bl, 61 
mul dl 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rcx] 
cmovnp bx, cx 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
movzx edi, al 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 104 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -48 
sbb rax, -1134306515 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 121 
or ax, -6112 
sets cl 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rbx] 
adc rbx, -47 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -39 # instrumentation
cmovp bx, bx 
and rax, 24 
adc eax, 2000058404 
setnp sil 
sbb si, -29 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rbx 
dec bl 
test dl, al 
adc bl, -128 
adc sil, cl 
add dil, 36 
btc edi, edx 
xchg rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rcx] 
imul eax 
add dil, -8 # instrumentation
setl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
