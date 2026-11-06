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
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rcx 
neg dl 
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rbx 
xor edx, ecx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rcx] 
add sil, 39 # instrumentation
sbb rax, 1665601570 
and rdi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
xor al, 123 
add dil, -117 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], sil 
cmovnl rax, rcx 
add rbx, rdx 
sbb ax, 22437 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 10691 
bts rax, rdx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 80 # instrumentation
adc ecx, -113 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rcx] 
inc ax 
cmovs esi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 195 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 54 # instrumentation
cmovp dx, cx 
test edi, -317060079 
cmovo rsi, rax 
xor rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
