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
add dil, 88 # instrumentation
xchg dil, dil 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 101 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], bx 
add sil, -18 # instrumentation
bswap edi 
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rbx 
and eax, -1311640544 
setle dl 
xchg rsi, rax 
xchg ax, dx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
sbb eax, 1718009923 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], ecx 
lea esi, qword ptr [rdx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
inc rcx 
jmp .bb_0.2 
.bb_0.2:
add sil, 99 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rdi] 
btc cx, 160 
sub rax, 1142951885 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
inc ebx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], cl 
setnle dl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
cmovnl rdi, rbx 
or dl, 1 # instrumentation
test bl, 85 
cmovns rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
