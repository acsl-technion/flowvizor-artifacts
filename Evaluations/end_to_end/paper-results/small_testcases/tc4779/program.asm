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
add sil, 25 # instrumentation
movsx rax, bx 
cmovle bx, di 
dec bl 
nop  
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dil 
and rdi, 0b1111111111111 # instrumentation
add sil, 78 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -109 
setb al 
or rbx, 71 
cmovno bx, ax 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -34 
mov dl, 18 
cmovnp ecx, ebx 
cmovb di, dx 
and eax, ebx 
and si, di 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], sil 
neg rcx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
cmp bl, -10 
cmovns rbx, rax 
btc rdi, 169 
or dx, bx 
mov edi, 335547284 
cmp rax, -2029616690 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -14410 
xor rax, 270403171 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
cmp rbx, -73 
setp bl 
setb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
