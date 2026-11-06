.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
btc ax, di 
cmp si, -16 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], ax 
setno bl 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rbx] 
cmovnbe ecx, edx 
jmp .bb_0.1 
.bb_0.1:
add dil, -65 # instrumentation
cmovb rax, rdi 
and al, 79 
adc bl, cl 
setns al 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], 58 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rbx] 
xor cx, ax 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -19532 
cmovnp dx, dx 
not ax 
add bl, cl 
add sil, -67 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or bl, al 
setno dil 
imul dx, cx, 85 
mov rcx, -2360285526610057611 
cmp rdx, 76 
movzx edi, dl 
setp dl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], al 
add ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -115 
cmovnp ebx, esi 
dec al 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
