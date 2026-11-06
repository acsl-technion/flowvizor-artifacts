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
add dil, -66 # instrumentation
cmovp ebx, eax 
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rax] 
bt edi, 228 
xchg bx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rdx] 
cmovnz rax, rcx 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
cmovnp cx, cx 
lahf  
bts bx, 53 
mov dl, -74 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 10427 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -51 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 121 
setno al 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rdx] 
cmovnle si, bx 
sbb dx, si 
xor rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 86 
cmovb esi, eax 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 20 
nop ebx 
movzx rdx, cl 
dec dl 
add sil, 90 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
