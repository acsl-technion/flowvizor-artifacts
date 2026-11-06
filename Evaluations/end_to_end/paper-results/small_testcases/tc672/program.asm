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
sub rbx, rcx 
cmovnle rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 58 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -19 
cmovns rcx, rdi 
xor eax, ecx 
or ecx, ebx 
movzx rdx, sil 
cmovs bx, ax 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rbx] 
movzx esi, sil 
cmovnz ebx, esi 
setz cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
cmp rax, -1818880011 
sbb rax, -572549296 
cld  
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
cmovz ax, bx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 71 
inc edi 
mov rax, 1000983694457457945 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
cmp rax, -1307856689 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
movzx dx, bl 
xor dl, sil 
sub al, -71 
cmovnp rdi, rsi 
xchg rbx, rax 
btc si, 129 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
