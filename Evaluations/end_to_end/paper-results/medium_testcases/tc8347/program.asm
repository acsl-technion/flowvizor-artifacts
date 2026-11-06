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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add ax, -4747 
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rdx] 
bts ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rsi] 
imul rbx, rsi, -119 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -72 # instrumentation
cmovns esi, edi 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -45 
cmp ax, 21280 
imul cx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -90 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -99 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], edi 
and rdx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rdx] 
cmp rdx, -9 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rsi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
imul rsi, rax, -94 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], edi 
inc rdx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
add sil, 98 # instrumentation
bswap rsi 
movzx dx, cl 
adc al, 106 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
bts eax, eax 
add dil, 90 # instrumentation
setl al 
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 93 
cbw  
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and al, 126 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rax] 
add dil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
xor ax, -31179 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add ax, -9793 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdx], 55 
add ax, 7451 
seto al 
add eax, 1067435077 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], cl 
and rax, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
cmovnb rsi, rcx 
test edi, 156358553 
movzx rdx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
