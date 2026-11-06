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
add sil, 85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rcx] 
movzx rdx, dl 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rsi] 
and rcx, rax 
add bl, bl 
cmovns rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rcx] 
imul rdx 
add dil, -38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rdi] 
cmovns edi, ebx 
add dil, 83 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 121 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dl 
or rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -117 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], al 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dl 
and rcx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rcx] 
sub cl, bl 
movzx rsi, al 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rax 
or al, 11 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rdi] 
setns cl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -120 
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
