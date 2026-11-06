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
inc di 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -109 # instrumentation
cwde  
mov edi, ecx 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
and al, -108 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 14 
add eax, -2050332442 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -41 
cmovnle esi, ebx 
imul cx, bx, -66 
jmp .bb_0.1 
.bb_0.1:
mul al 
add sil, -36 # instrumentation
cmovbe eax, ecx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], esi 
setz cl 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 90 
imul bx 
xor bx, si 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 0 # instrumentation
cmovns rdx, rdx 
cmovnle dx, ax 
btc rcx, rax 
sbb rsi, 35 
mov cx, 2548 
or cl, 67 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rsi] 
seto dil 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rdi 
add eax, 1615522307 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
