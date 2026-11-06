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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, 84 # instrumentation
cmovl ecx, esi 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 68 
btc ecx, 163 
xchg rsi, rax 
setbe dl 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -126 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -14 # instrumentation
cmovb rcx, rsi 
xchg ebx, eax 
setns al 
or dx, di 
btr dx, ax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -97 # instrumentation
cmovnz eax, ecx 
cmovb dx, bx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
bt rdx, rax 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], eax 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rdi] 
sub al, -5 
xor ax, -28623 
cmovnle edx, edx 
cmovnb rsi, rdi 
xchg edx, edi 
xchg edi, eax 
setle dl 
xchg cx, dx 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
imul bl 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 69 
sub ax, -3822 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rcx] 
add ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
