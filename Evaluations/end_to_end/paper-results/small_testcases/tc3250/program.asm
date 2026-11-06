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
movsx si, bl 
xor bx, di 
btc edi, 229 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -81 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], dl 
sub cx, bx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rdi] 
add sil, 79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], ebx 
setns cl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 112 
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
neg cl 
add eax, 31254705 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
cmp esi, -17 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], -113 
cmovnz si, si 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], cl 
bswap ecx 
or ebx, ecx 
sbb rax, 263537750 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], bx 
imul rsi 
add sil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rdx 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
cmovnp rcx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
