.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
sub dil, -41 
adc dil, dl 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rsi], si 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], si 
cmp cx, -47 
cmovnle esi, ecx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
btc ebx, 16 
add rcx, 122 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi], 6 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], bl 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rax] 
lea rdx, qword ptr [rbx + rax] 
cmovnbe edx, esi 
add al, dl 
sbb sil, 28 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rax], rdx 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rax] 
sub al, 15 
cmovl ax, ax 
mov bl, dl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], ax 
bt si, ax 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 103 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 2 
and rsi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
