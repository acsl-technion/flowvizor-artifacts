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
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rax] 
add cx, 67 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], di 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -5 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rsi], -28 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
cmovle ebx, ebx 
sets bl 
mov cl, -40 
cmp rax, 75421596 
inc cl 
cmp dl, sil 
cmp eax, ecx 
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rcx] 
btr ecx, 80 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rdi], ax 
add dil, 117 # instrumentation
cmovp rdi, rcx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rcx 
setnle dil 
cmp rsi, rcx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rax] 
btc esi, ebx 
or dl, cl 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rsi] 
mul si 
bts eax, edi 
add eax, -2117497389 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
test rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
