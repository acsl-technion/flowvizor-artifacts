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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add dil, 75 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], ax 
or eax, -81 
neg rcx 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
cmp dil, dl 
add rdi, rsi 
cmovle bx, di 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rsi] 
sub ax, 6615 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or rdi, rax 
cmp al, -108 
cmovnp eax, ecx 
and rdi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rdi] 
sets cl 
cmp rsi, -62 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], si 
jmp .bb_0.2 
.bb_0.2:
add dil, -119 # instrumentation
cmovns rax, rdi 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], al 
xor rax, -1134109000 
lea esi, qword ptr [rdi + rax] 
cbw  
cwd  
and rdx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rdx] 
xchg ebx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dl 
dec bl 
inc al 
test eax, 728068786 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 161 
cmp cx, si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
sub ax, -8810 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rcx 
setle dl 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rcx] 
imul di 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 36 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
cmovns rdx, rax 
bt bx, 92 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
test bx, 6391 
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rcx] 
xor rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
