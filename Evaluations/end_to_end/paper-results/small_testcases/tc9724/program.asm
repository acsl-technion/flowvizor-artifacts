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
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rcx] 
xor ax, 14136 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
mov rax, rcx 
and al, -27 
sbb ebx, -19 
mov ecx, 1049948033 
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], -98 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 55 
bswap edx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
and rax, -2129258425 
imul edi, edx 
add dil, 51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rcx] 
setnle al 
cld  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -94 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], cl 
movsx ecx, dl 
setnbe dil 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], cx 
or dx, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 65 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 163 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 58 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -61 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
xor rdi, rcx 
cmovl ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
