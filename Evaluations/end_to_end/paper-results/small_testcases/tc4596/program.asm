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
and rsi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rsi] 
btc rsi, 198 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rax 
imul rsi 
add sil, 43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rsi] 
sbb dl, al 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], bl 
sub sil, 91 
xchg al, bl 
add bl, bl 
adc rax, 1704613715 
or bl, al 
not al 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rbx] 
cmovnp rdx, rsi 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], -95 
cmovb eax, esi 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], eax 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
dec rsi 
bts rbx, 225 
or cx, di 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, 92 # instrumentation
cmovbe eax, edx 
cmp dl, 54 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dl 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], dx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], al 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
