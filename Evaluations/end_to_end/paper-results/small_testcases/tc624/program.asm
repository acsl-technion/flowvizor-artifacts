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
add sil, -88 # instrumentation
cmovns si, ax 
sub rax, 2016671479 
sub edx, -20 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -90 
mov cl, -70 
lea rax, qword ptr [rax + rsi + 34698] 
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rax] 
cmovnl rsi, rax 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dl 
inc rdi 
adc rdi, rbx 
inc rsi 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rax], ebx 
bts esi, 149 
add dil, -71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rsi] 
seto cl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 42 
cmovnb bx, di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 11 # instrumentation
xchg eax, edi 
sbb ecx, eax 
cmovnz rcx, rcx 
xchg bl, cl 
add eax, eax 
neg dil 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 123 
cwd  
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rsi] 
sub ax, -3701 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], esi 
cmovs eax, ecx 
cmovs bx, dx 
setns cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
