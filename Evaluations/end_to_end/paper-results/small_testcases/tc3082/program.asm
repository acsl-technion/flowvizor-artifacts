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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
movzx rax, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], si 
inc rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 35 
sub edx, 56 
cmovp ax, cx 
add rdx, rax 
not dx 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 108 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and ecx, -118 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], ebx 
add al, -19 
xor rax, 999502010 
and rdx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rdx] 
lea rsi, qword ptr [rdi + rsi + 52317] 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx], 71 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi] 
add sil, -82 # instrumentation
setns al 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and dx, bx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], -12 
xchg al, al 
mul rdx 
add sil, -86 # instrumentation
setbe dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
cmp ax, 8017 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 29 
cmovnle rsi, rcx 
and eax, eax 
inc cx 
btc bx, cx 
dec cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
