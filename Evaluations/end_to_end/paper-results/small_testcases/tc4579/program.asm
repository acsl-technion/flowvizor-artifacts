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
add dil, 40 # instrumentation
cmovnle dx, dx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rax 
sub bl, -67 
adc ax, 18224 
cmp eax, -1870189721 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -46 
sbb eax, -921732454 
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rbx] 
sub ax, 105 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], esi 
add bl, -109 
xchg cl, bl 
bts dx, 203 
or bl, cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cmp eax, esi 
and rcx, 0b1111111111111 # instrumentation
imul eax 
add dil, 32 # instrumentation
stc  
cmovnz ebx, ecx 
and cl, dl 
cmovnbe rdi, rbx 
bts rdi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], bl 
movzx rsi, sil 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rdx] 
setnl cl 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
add bl, 54 
cmovbe eax, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
