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
add dil, 10 # instrumentation
cmovnz rdi, rbx 
test al, -108 
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rax] 
cmp dl, cl 
imul dl 
add dil, -19 # instrumentation
cmovns bx, di 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rcx] 
btc rdx, 147 
xor al, 89 
adc ax, 4054 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdx] 
test edx, 1138632308 
xor eax, 1860066045 
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rcx] 
cmp eax, 1185476102 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -98 # instrumentation
sbb edi, ecx 
neg ebx 
btr rsi, 5 
xchg ax, ax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
add si, 96 
adc rax, 2105455574 
sub si, di 
imul rdi 
add dil, 0 # instrumentation
cmovnbe rdx, rcx 
sbb eax, -883211461 
imul dx, ax, 33 
mov rsi, rdi 
and al, 44 
lea edi, qword ptr [rdx + rbx] 
sub dil, 85 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
