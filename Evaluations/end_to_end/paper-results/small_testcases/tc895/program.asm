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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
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
add dil, -56 # instrumentation
cmovl eax, eax 
adc dl, -60 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 189 
btc ebx, edx 
add dil, 8 # instrumentation
cmovle rcx, rax 
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rdi] 
setz bl 
cmp rsi, -82 
or al, -48 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
not cl 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
sbb sil, -35 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
setle bl 
add al, -36 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rcx] 
imul edx, ecx 
add sil, 40 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
setbe bl 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rsi 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
cmovle rsi, rdx 
add rdx, -11 
jmp .bb_0.3 
.bb_0.3:
cmp eax, 1980746947 
bt ebx, 109 
bswap edx 
add eax, -41 
add eax, -645748178 
setb bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
