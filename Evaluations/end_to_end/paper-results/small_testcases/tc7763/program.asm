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
cmp sil, sil 
cmovbe si, dx 
or eax, 1130404050 
not rdx 
cmp dx, cx 
cmc  
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rsi] 
mov rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rcx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], bl 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
seto cl 
movsx rsi, cl 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rax 
jmp .bb_0.1 
.bb_0.1:
add dil, 14 # instrumentation
adc ax, cx 
inc al 
movsx ecx, cx 
neg al 
cmovbe bx, ax 
bswap eax 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rdx], eax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], ax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rdx] 
btc cx, 243 
btr cx, di 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 69 
adc rbx, 7 
cmovnle ax, dx 
bt bx, dx 
xchg bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
