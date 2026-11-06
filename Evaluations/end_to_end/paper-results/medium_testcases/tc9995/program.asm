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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add sil, -114 # instrumentation
inc edx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 90 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -785446431 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], cl 
adc bl, bl 
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rcx] 
add rdi, -89 
add sil, 82 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
cmp ax, -47 
adc al, -118 
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rcx] 
cmovnp ebx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
imul edi 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 70 # instrumentation
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
setb dl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 210 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 61 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -67 
sub bl, 103 
sbb edx, 102 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], si 
add edi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
nop  
or rax, -71482156 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -14 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -126 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rcx] 
sets bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
mul di 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
lea cx, qword ptr [rdx + rdx] 
bt bx, cx 
add sil, -88 # instrumentation
cmovnp eax, ebx 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
cmovz dx, di 
xor dl, bl 
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
