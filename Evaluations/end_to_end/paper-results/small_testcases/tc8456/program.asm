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
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rcx] 
test bx, 2220 
and al, -47 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
add dil, -118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rsi] 
cmovnp rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rsi] 
setnl cl 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], 60 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
test dil, 27 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 20 # instrumentation
sbb sil, al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
and bx, bx 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
xchg ebx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rbx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
jmp .bb_0.2 
.bb_0.2:
add dil, 47 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], al 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rax], ax 
movsx dx, cl 
movzx rdx, bx 
inc cx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dl 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
add sil, 2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rdx] 
mov ecx, 2075670591 
xor rax, 1651413176 
nop edx 
cmovz rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
