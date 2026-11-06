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
add dil, -24 # instrumentation
setb dl 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], -128 
or sil, 126 
sbb bx, di 
movsx ecx, al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rax] 
cmovz di, si 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rsi], ebx 
nop rdi 
test rdx, -1098433965 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
bts bx, 193 
add sil, -95 # instrumentation
cmovle ebx, edx 
setns bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rbx 
and di, -44 
mov dx, 26178 
or ebx, eax 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rbx 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rcx] 
cmovns si, si 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], ecx 
sbb rax, rcx 
sbb rax, 1785527773 
seto dl 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rdi], si 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
setl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
