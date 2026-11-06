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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rax] 
cmovb ax, si 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btr bx, bx 
bt cx, 135 
add dil, 22 # instrumentation
setle cl 
cmovno rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rdx] 
or edi, ecx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -105 
sub rbx, rdx 
cmp dil, -36 
add eax, -327354529 
cdq  
btr rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rbx] 
adc rsi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], edx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -9 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -103 
cmovnle bx, dx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dil 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dl 
xchg edi, edx 
and al, 19 
cmp rax, 225489378 
test eax, 2012164952 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], -34 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], ecx 
or cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
