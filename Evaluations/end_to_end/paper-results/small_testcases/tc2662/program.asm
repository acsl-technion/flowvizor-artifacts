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
dec dil 
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rax] 
bts esi, 144 
add sil, -90 # instrumentation
setnl sil 
sbb rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -36 
cmovnp edi, edx 
btc rcx, rcx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
mul al 
movzx edi, al 
sub rax, 1559929186 
cmovns rax, rsi 
dec al 
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rsi] 
xchg rcx, rdi 
mov rax, 6583875368487007924 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 3 # instrumentation
setbe bl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], edi 
neg ax 
sbb eax, 1819985507 
sub sil, 31 
cmp edx, -79 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], cx 
xchg edi, eax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 72 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rcx 
btc dx, 6 
inc si 
or ax, si 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
