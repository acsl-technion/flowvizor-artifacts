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
sub dl, cl 
cmp dil, 90 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 68 # instrumentation
cmovnp edx, edi 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
xchg bx, dx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], esi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
add dil, -126 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
xchg eax, eax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rsi 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], edx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rcx 
btc si, ax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
bts ax, ax 
add dil, -17 # instrumentation
cmovns edi, esi 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rcx] 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
xor dil, -21 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rsi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
bt di, 75 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
add dil, -75 
cmp rax, 191132357 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 121 
xchg ecx, eax 
adc al, 47 
test al, 70 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rbx] 
imul cx, si, 79 
add dil, -99 # instrumentation
cmovp rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
