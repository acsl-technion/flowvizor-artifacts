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
btc bx, 240 
mov rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rcx], di 
add sil, -111 # instrumentation
cmovnp dx, di 
test eax, 336918040 
sbb bl, 83 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
cmovnl esi, ecx 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
add sil, 71 # instrumentation
cmovbe di, di 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
not dil 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rdi] 
add ax, bx 
not al 
inc rax 
cmovz esi, ebx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add dil, -120 # instrumentation
cmovnbe edi, esi 
cmovp rdi, rdx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], 5 
test dil, -27 
adc rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
xchg esi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rsi] 
adc sil, 32 
bts edx, 235 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
