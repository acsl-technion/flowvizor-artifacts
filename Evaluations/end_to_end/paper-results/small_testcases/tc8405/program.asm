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
btc word ptr [r14 + rsi], 45 
lea rbx, qword ptr [rsi + rcx + 41720] 
adc ebx, ebx 
xor ax, 341 
test ax, bx 
and rdi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rdx] 
bt ax, dx 
cmovnz esi, esi 
adc rbx, rax 
inc cl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 114 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -60 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rax 
or bx, bx 
lea edx, qword ptr [rsi + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
cmp rax, 46 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rax] 
nop rbx 
cmovo bx, dx 
cmovl eax, ebx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
add sil, 72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 38 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 17 
mul ax 
cmovb rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rbx] 
cmp rax, 1544032287 
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rdi] 
test dil, -109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
