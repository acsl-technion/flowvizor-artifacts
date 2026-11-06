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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
bts rdx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], -62 
cmovle rcx, rdi 
not dl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111111 # instrumentation
sub al, -59 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rax] 
lahf  
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 64 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rsi], cx 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 59 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -21 # instrumentation
cmovle rdi, rdi 
xor ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rcx 
cmp rsi, rdi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
inc al 
or cx, si 
adc rax, -192131030 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], dl 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edi 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], bx 
setl dl 
movzx rcx, cx 
sbb esi, -40 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], si 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], -27729 
cmovnle rax, rsi 
setle al 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 73 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
or dx, si 
imul eax 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -5 # instrumentation
adc ecx, -21 
imul di 
add dil, -5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rdx] 
mul al 
movsx rdi, al 
xchg si, dx 
not edi 
add ax, -28796 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi] 
and dx, 72 
imul si, ax 
sub dil, -99 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
test dil, sil 
adc bl, al 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -65 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
imul dx, cx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], -110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
