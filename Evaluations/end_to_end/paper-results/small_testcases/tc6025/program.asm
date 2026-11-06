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
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], bx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rbx 
sbb ax, 14722 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
add dil, 91 # instrumentation
cmovnb ax, di 
test sil, dl 
inc rdi 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rsi] 
adc rdx, 67 
movzx si, bl 
adc dx, -93 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -285844214 
jmp .bb_0.1 
.bb_0.1:
inc rsi 
xor ax, -43 
and rcx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rcx] 
bts rax, rbx 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rcx] 
sbb eax, 1559677655 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], 92 
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rbx] 
and ax, dx 
cbw  
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], eax 
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rdi] 
dec rcx 
cmovnle ecx, esi 
add bl, -44 
xchg bl, dl 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
