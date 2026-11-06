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
add dil, -58 # instrumentation
cmovnz si, di 
and rcx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rcx] 
xor ebx, 92 
cmovl rcx, rbx 
cmp eax, ecx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 33 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], -16 
and rbx, -40 
mov ax, di 
xor dl, -112 
not eax 
and rsi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rsi] 
or dil, 65 
and sil, -128 
sbb rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
xchg si, dx 
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rax] 
cmovb bx, di 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 68 
setle cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
movsx dx, cl 
cmp sil, -5 
adc rax, -98 
or sil, 52 
cmovb rdi, rax 
test rsi, rdx 
cmovnle si, dx 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rbx] 
bt edi, 186 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
