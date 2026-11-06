.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -24 # instrumentation
cmovnle di, bx 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
or rax, rbx 
movzx rdx, di 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], -75 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
imul eax, eax, -113 
and rbx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rbx] 
imul rbx 
sbb ax, 16297 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
jmp .bb_0.1 
.bb_0.1:
mul rax 
or bl, -126 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rdx], ax 
cmp bl, al 
add ax, 24840 
sub ax, 12009 
adc edx, 33 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
cmovnb ebx, ecx 
cmovle rsi, rdi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
movzx rdx, sil 
cmp dil, -93 
cmovns ax, di 
cmovnle rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rbx] 
xchg al, dil 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 32 
sub di, 61 
imul rbx, rcx, -74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
