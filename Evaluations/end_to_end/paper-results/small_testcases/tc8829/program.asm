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
bts dx, cx 
add sil, -75 # instrumentation
cmovnle esi, eax 
sbb sil, 108 
dec al 
cld  
cmp rax, 909154523 
cmp sil, -19 
cmovns esi, edi 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 137 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rbx] 
or di, 11 
cmovz cx, si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -34 # instrumentation
bt edi, ecx 
xchg rdi, rcx 
cmovz rbx, rcx 
adc sil, -44 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rdx 
mov ecx, -425694006 
mul rax 
sub rax, -992382341 
xchg al, al 
neg dx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], al 
inc al 
cmovb rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 120 
btc eax, 44 
add sil, 64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], sil 
sub edx, esi 
imul bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
