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
lea rax, qword ptr [rip + .bb_0.3]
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
xor dl, -116 
btc rdi, 63 
mov sil, sil 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 82 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 62 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 40 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdx] 
xchg si, ax 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
or eax, edx 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
or al, cl 
mul sil 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rax], -122 
sbb cl, bl 
jmp .bb_0.1 
.bb_0.1:
and si, -7 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rdx] 
cmovnp eax, esi 
setnl al 
setle dl 
cmovnp ax, bx 
setnp cl 
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rcx] 
cmovns esi, ebx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 46 # instrumentation
sbb bx, 101 
or ax, 7062 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
imul al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rbx] 
test dil, 96 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rax 
setbe dl 
and rdi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -7 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
adc al, bl 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
sbb dil, -25 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], 390403291 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rcx] 
cmp ax, 6999 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
add sil, 33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
