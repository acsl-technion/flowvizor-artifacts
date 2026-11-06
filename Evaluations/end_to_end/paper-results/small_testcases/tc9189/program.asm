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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, -110 # instrumentation
sbb rdi, rdi 
cdq  
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], cx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], dil 
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -22 
bt rdi, 114 
xor eax, 796029151 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rbx] 
xor bl, 100 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
cmp rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rax 
xor bl, dil 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rax] 
sbb rax, 58 
nop rax 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx], 103 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -33 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -14 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], sil 
add rax, -81861290 
xor cl, al 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rdi] 
xchg ebx, edx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -6 # instrumentation
adc eax, 589149520 
setnle dl 
cmovnp eax, esi 
sbb edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
