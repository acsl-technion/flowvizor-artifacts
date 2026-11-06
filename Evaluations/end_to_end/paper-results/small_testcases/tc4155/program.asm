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
or rax, -53 
bt rdx, 9 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], bl 
setl bl 
sub sil, -119 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 41 
sub ax, 7 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dl 
movzx ax, dl 
cmovbe eax, edx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], eax 
and eax, -75 
cmovnbe rdx, rbx 
sets sil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rdx 
sbb rax, 1827524357 
and rbx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rbx] 
cmovbe edi, eax 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 17 
cmovnp edx, edi 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rbx] 
movzx rax, bl 
cmovbe ax, cx 
cwd  
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 250 
test rax, rax 
sbb sil, -91 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 23 
cmovnbe dx, bx 
and eax, -923904228 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
