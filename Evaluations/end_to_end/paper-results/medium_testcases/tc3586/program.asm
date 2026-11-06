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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
add sil, 23 # instrumentation
sbb cl, bl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
cmovo edx, edx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -83 
cmovz edi, eax 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 75 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -54 # instrumentation
setle dl 
seto al 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rdi 
cmp dx, ax 
and al, -123 
dec si 
and eax, 82 
bt rdx, 197 
neg cl 
bt rcx, 247 
add sil, -98 # instrumentation
setno sil 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], ecx 
seto dl 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 46 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], edx 
and rcx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rcx] 
and rax, -86 
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdx 
inc rdx 
jmp .bb_0.3 
.bb_0.3:
cmp cl, 117 
setl dil 
cmovl edx, edx 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
btc rdi, 88 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
xchg rsi, rax 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
btr bx, di 
xchg rcx, rax 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dl 
test ebx, -1661887739 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], al 
movzx edx, si 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
