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
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rcx], si 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rcx 
not rdx 
cmp ax, -27169 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rdi] 
movsx edx, cx 
adc dil, -63 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], cl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], si 
test sil, 72 
sub cl, al 
jmp .bb_0.1 
.bb_0.1:
cmp ax, 31240 
cmovb eax, edx 
cmovns si, cx 
btc rdx, 165 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], -39 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
nop  
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
adc dl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 109 
movzx rdi, sil 
and rdi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rdi] 
xor dl, 97 
and edx, -55 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], dl 
mov edx, esi 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], di 
cmovnbe rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
