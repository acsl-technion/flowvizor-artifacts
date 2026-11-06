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
not bx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, 126 # instrumentation
cmovns ebx, ebx 
mov edx, 280161026 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rbx] 
setbe bl 
mov bl, dl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
add dil, -24 # instrumentation
lea ecx, qword ptr [rcx + rax] 
sbb rbx, 112 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -102 
cmp ax, 27379 
not dl 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -66 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 54 # instrumentation
setnle cl 
xor rcx, -11 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
movzx rsi, cx 
bts rdi, 80 
stc  
or rdx, -25 
add di, si 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], bl 
setbe sil 
btr rbx, 157 
sub sil, -44 
nop di 
nop rbx 
adc edx, -126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
