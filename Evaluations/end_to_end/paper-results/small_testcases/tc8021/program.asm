.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
imul ecx, ecx, -111 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdi] 
sub dl, cl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rsi 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -80 
cmp al, -28 
nop rdx 
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx], -53 
and rbx, rsi 
adc al, al 
xor sil, -90 
cmp eax, 916743320 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rdi] 
xor al, -75 
dec ax 
setp dl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], -44 
bt di, dx 
add dil, 68 # instrumentation
cmovl edx, ebx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], bl 
btr edi, 196 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 11 
imul edi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
cmp dx, cx 
cmovs rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], -83 
movzx rdi, bx 
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
