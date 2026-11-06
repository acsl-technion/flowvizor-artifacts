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
add dil, -12 # instrumentation
cmovb rcx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -59 
setle bl 
cmovnp eax, esi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], esi 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 88 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -74 
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rdi] 
movzx edx, al 
cmovno rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rsi] 
mov cl, bl 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], edx 
xor esi, -92 
imul cx 
sub rcx, rsi 
cmovp ax, ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rbx], bx 
btc eax, 37 
adc rbx, -31 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rdi] 
setle bl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -18025798 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], edi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -57 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], 33 
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rdx] 
sub rbx, -11 
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 144 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
