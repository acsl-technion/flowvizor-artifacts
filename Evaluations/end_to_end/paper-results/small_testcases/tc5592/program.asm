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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, -111 # instrumentation
cmovns dx, bx 
mul cl 
not sil 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], ebx 
bts edi, 43 
setnb dil 
mov dil, -115 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], -14 
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -65 # instrumentation
sbb bl, -51 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
sets bl 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
cmovnle rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
cmp eax, 973370706 
sub cl, bl 
lea ax, qword ptr [rdi + rsi + 54046] 
inc cx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -53 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -91 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 251 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 48 # instrumentation
cmovp rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rbx] 
setns al 
test al, 121 
neg rdi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 31 
add sil, 12 # instrumentation
cmovnle rax, rcx 
movzx ecx, cl 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
