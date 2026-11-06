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
nop qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], esi 
setz sil 
or bl, sil 
adc sil, cl 
bt rbx, rdx 
cmp si, -32 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
mov dil, al 
mov rcx, rcx 
setl dl 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
add dil, 91 # instrumentation
cmovns dx, di 
movsx rbx, di 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], 127 
or cx, 82 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rbx] 
neg edi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], di 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], -111 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], 69 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -64 # instrumentation
cmovp rcx, rcx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], -6 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
dec rax 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rax], -12 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
sub sil, -36 
setp bl 
cmovb rdx, rdi 
cmovp bx, dx 
xor eax, -1238435093 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
