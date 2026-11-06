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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rbx] 
xchg esi, eax 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rdi] 
adc dil, -65 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], ax 
imul cx, ax, -16 
not rax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 122 # instrumentation
cmovnp rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 60 
bt si, 10 
cmp eax, -1589337116 
sub rsi, 46 
and bx, di 
imul rdx, rcx 
adc cl, 101 
jmp .bb_0.2 
.bb_0.2:
add sil, 120 # instrumentation
cmovz eax, edx 
cmovnle ecx, eax 
sahf  
mov bx, -30487 
cmovo cx, cx 
adc bx, si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
bt rax, rcx 
cwde  
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rax], bx 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
sbb rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rcx] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -23 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rsi 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
