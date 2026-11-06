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
cmp bl, dl 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -67 
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rbx] 
setno al 
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -18 
or dx, 17 
test sil, -66 
cmovnl rdi, rdx 
add rcx, rdi 
bt esi, 191 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
adc dl, 60 
or cl, bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
mov bx, di 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], esi 
xor esi, -107 
sbb ecx, -27 
sub dil, dl 
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rax] 
setle dl 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
movsx rbx, si 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], 1 
lea ebx, qword ptr [rbx + rbx] 
adc di, dx 
adc al, 115 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rbx] 
movsx edi, ax 
dec rsi 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
