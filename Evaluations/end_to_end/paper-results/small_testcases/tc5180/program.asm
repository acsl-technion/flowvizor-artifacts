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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
adc dx, -117 
cmovnl di, bx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rsi 
setle al 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
jmp .bb_0.1 
.bb_0.1:
add sil, 27 # instrumentation
setnbe dl 
sbb si, -31 
sub dl, 127 
movzx esi, dil 
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rax] 
xor rcx, -121 
setz dl 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and al, -49 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rsi], ecx 
add dil, 57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
adc ax, di 
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rdx] 
cmovnp edx, eax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
neg cx 
movsx ecx, dl 
sub ax, -7914 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -9 
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rdx] 
setnz bl 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 207 
cmovb rsi, rax 
sub rax, 1460868381 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
