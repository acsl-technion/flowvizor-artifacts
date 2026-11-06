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
add dil, 79 # instrumentation
cmovns eax, eax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
bt rdx, rdx 
cmp cx, ax 
test ax, -2911 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rbx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], ebx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], 3 
imul rax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 31 # instrumentation
cmovl si, si 
and rdx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 549156424 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 159 
mov rcx, rdx 
btr si, cx 
btc rdi, 226 
imul rax 
xor dl, al 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], bl 
lea rdx, qword ptr [rbx] 
bt edx, 247 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], bl 
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rax] 
and dil, -107 
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rdx] 
xchg rax, rax 
mul rax 
cmp rax, -330240022 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
