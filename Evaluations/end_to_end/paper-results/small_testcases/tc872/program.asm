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
dec rdi 
cmovs rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], dil 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
or sil, al 
btc dx, 99 
xchg ax, si 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -61 
or cl, cl 
sub edx, ecx 
imul rax, rbx 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
bts rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rcx] 
test esi, 1859846772 
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rsi] 
inc edx 
and rdi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rdi] 
cmovnb esi, ebx 
setnz sil 
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rax] 
movzx rbx, cl 
not di 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
or sil, 83 
or ebx, 73 
inc cl 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rax], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
