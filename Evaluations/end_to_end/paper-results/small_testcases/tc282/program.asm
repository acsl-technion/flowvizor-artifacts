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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, -42 # instrumentation
sbb al, dl 
cmp al, 66 
and rcx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rdx] 
xchg rax, rax 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rdi] 
and al, -123 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rsi 
adc rbx, 21 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -53 # instrumentation
cmovnbe eax, ecx 
inc edi 
bts ebx, esi 
mov rdx, -2831219466493068969 
setz bl 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rsi] 
cmovnl rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rbx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
dec cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rcx] 
sub ax, bx 
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdi] 
bts ax, dx 
or rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rsi] 
cmp ax, 24893 
mov cl, -18 
cmovnle rsi, rax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], 48 
neg cl 
and dl, -50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
