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
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rdx], ecx 
add sil, -73 # instrumentation
cmovo edi, edi 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
adc rax, 171646356 
setb sil 
or ax, dx 
setns dl 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rax 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
mul cx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -47 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdx] 
sbb di, -52 
dec cl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], edx 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
bt di, si 
movsx rbx, si 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rcx] 
lea di, qword ptr [rsi] 
adc ax, 77 
cmovo rsi, rdi 
inc si 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 64 
add dil, -101 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
adc rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
