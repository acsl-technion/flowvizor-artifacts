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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rdi] 
add rax, 742571328 
sbb di, -67 
xor al, -51 
test dil, 125 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -62 # instrumentation
sbb eax, -572851120 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rcx 
not rcx 
cmovnle eax, edx 
cmp bx, ax 
xor bl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rsi] 
cmovp rdi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 65 
test dx, 29475 
jmp .bb_0.2 
.bb_0.2:
add sil, -95 # instrumentation
cmovnp dx, si 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
imul edx 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 69 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], cx 
xor rcx, rcx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edi 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], ax 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rax] 
seto al 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -50 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
