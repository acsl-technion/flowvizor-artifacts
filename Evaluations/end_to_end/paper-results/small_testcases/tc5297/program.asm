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
add dil, -100 # instrumentation
cmovbe ax, cx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -55 
cmovnl cx, si 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
nop edx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], 42 
cmovo rcx, rax 
sbb eax, 195104638 
cmovnle rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi], -44 
mul rbx 
sub sil, 16 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
neg rax 
sbb eax, -510064491 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 91 # instrumentation
setbe bl 
cmovb si, si 
test rdx, -1691259961 
nop bx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], ax 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 61 
cmp rax, 68 
add si, -26 
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rdx] 
cmovb rdx, rdi 
adc rax, 714295281 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], bl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], esi 
test rbx, rdx 
cmp rax, 159696101 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
