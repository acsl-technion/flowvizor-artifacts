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
lea rax, qword ptr [rip + .exit_0]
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
inc bx 
and cl, -57 
setz dl 
cmovnl rdi, rbx 
movsx edx, dl 
setnbe bl 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rax] 
inc eax 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], ecx 
sub dx, cx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add al, cl 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], edi 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
add dil, 38 # instrumentation
cmovnl rcx, rdx 
or cl, al 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 1716636521 
mov cx, bx 
neg ax 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -118 
setl dil 
btc esi, edx 
adc rax, 65 
imul rdx, rdi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 21 # instrumentation
not cl 
cmovnle si, ax 
dec bl 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rcx 
movzx ecx, dl 
cmovno rdx, rsi 
nop edx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], -24 
dec dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
