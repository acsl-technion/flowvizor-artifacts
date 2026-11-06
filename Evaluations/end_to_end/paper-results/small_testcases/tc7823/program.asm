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
add dil, -121 # instrumentation
cmovnp edx, ecx 
inc si 
nop ax 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rdx] 
cld  
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
movzx dx, cl 
add bx, -12 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rax] 
sbb si, si 
cmp eax, 26 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -55 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rax], di 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rbx] 
imul rax, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
bts di, 235 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
imul al 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rbx] 
add eax, 1985388110 
cmovnb rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -39 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 21 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and cx, ax 
setp cl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], ecx 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
test rbx, 956144371 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
