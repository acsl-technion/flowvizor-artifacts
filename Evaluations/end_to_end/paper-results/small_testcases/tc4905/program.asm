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
add dil, -27 # instrumentation
cmovno dx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rdx] 
adc al, 117 
bt rax, 208 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rbx], ax 
bt cx, 40 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 638156398 
not rdi 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -128 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], cl 
adc eax, 1881265211 
mul al 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and esi, edi 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
movsx rsi, dx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -31 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 86 
mov di, 15315 
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rdi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
mov cl, -68 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 16 
test eax, 1166596242 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rdi] 
cmovnle cx, bx 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], ebx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dil 
imul dx 
add sil, -87 # instrumentation
setp dl 
and eax, -85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
