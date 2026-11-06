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
bt bx, bx 
add sil, -52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rcx] 
cmovz rsi, rbx 
cwde  
sub bx, si 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], -103 
or eax, -67266454 
setp dl 
cdq  
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
cmovnz rsi, rdx 
or rax, -539286847 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], sil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 91 # instrumentation
adc cx, 22 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rsi 
cmp bl, 123 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], cl 
test dx, -12512 
xchg bx, ax 
bts ebx, 71 
add dil, 72 # instrumentation
cmovnp si, cx 
and rsi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rsi] 
bt edx, 76 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rax 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
setnl cl 
mul edi 
movsx cx, bl 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
