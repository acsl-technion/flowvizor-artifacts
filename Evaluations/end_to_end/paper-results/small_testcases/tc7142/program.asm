.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
not si 
xor dil, 36 
neg ax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rsi 
cmovs di, cx 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], si 
sub cl, bl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
imul rsi 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
neg ecx 
and cx, cx 
btr di, ax 
jmp .bb_0.1 
.bb_0.1:
add dil, -126 # instrumentation
cmovnp cx, si 
cld  
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], eax 
btc edx, 18 
sub al, 93 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rax 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -14500 
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdi] 
dec rdi 
bts ebx, ecx 
nop  
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -51 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rax] 
cmp dil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
