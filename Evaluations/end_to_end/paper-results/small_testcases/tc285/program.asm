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
add dil, -23 # instrumentation
setnl al 
bt esi, 104 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
sbb rsi, -90 
cmp rax, 359231307 
add al, -56 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rcx] 
imul eax, esi 
cmp dl, al 
cmovbe cx, di 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
jmp .bb_0.1 
.bb_0.1:
sub sil, 20 
or ax, 28170 
imul rdx, rax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 19 
cwd  
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -8 
test di, -30192 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
xor eax, 1614162436 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdx 
add dil, -59 # instrumentation
setl cl 
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rdx] 
adc dx, cx 
cdq  
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
cwde  
movzx rcx, cl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
