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
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -79 
cld  
xor rdx, -11 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -120 # instrumentation
cmovnb rsi, rsi 
cmovnp rax, rbx 
adc ebx, 11 
cmovnl dx, si 
sub sil, sil 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rax] 
movzx rsi, cx 
not al 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], 16 
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -1 # instrumentation
cmovnl bx, bx 
cmovs edx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rdi] 
not rcx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], al 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -119 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], dil 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rax] 
setno al 
movzx rdi, di 
mul rcx 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
cmp eax, 963398368 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor ax, 85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
