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
add dil, -83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], bx 
btc rbx, rdx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rcx 
xchg rax, rax 
cmovno eax, edx 
inc cl 
test al, -28 
test ax, bx 
mov dl, 77 
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
cmovz rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
sbb rcx, -52 
cmovbe rbx, rbx 
xchg rdi, rcx 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rbx 
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 25 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rcx] 
and rax, rax 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 79 
or rdi, 70 
nop esi 
sbb ecx, ebx 
cmovp edi, edi 
cmovp rdi, rsi 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
cmovnz rax, rdx 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
mul bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
