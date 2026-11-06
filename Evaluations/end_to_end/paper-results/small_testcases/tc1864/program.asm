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
add sil, 64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rax 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], eax 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
imul bl 
dec ebx 
adc ebx, 5 
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 25 
xchg si, ax 
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
stc  
cmovp esi, ecx 
setnle bl 
cmp eax, 1770915779 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
add sil, 41 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], -11 
nop rdi 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -100 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], 85 
inc esi 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rdi] 
add al, cl 
cmovnl ecx, edx 
add bx, 85 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], eax 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rsi] 
bts ebx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], -59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
