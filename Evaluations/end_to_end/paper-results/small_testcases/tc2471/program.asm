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
lea rax, qword ptr [rip + .exit_0]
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
neg ax 
cmovz si, cx 
cmovnp si, bx 
cmovo rdi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 164 
sub edi, eax 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
neg eax 
cmovnle rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
bt edi, eax 
add sil, -59 # instrumentation
cmovo rbx, rax 
adc al, dil 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], sil 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 12 
test rdx, -1456291041 
bts rcx, rbx 
inc sil 
setnb al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], -106 
or sil, -91 
mov rcx, -8561051260970268923 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], ebx 
cdq  
test edi, eax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -47 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 87 # instrumentation
cmovnbe edi, edi 
or dil, dl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], bl 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
bt esi, 111 
bts rsi, 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
