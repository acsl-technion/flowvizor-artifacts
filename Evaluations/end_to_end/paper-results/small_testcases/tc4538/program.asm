.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rsi] 
cmovz ebx, edx 
add rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rbx], bx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -896 
mov eax, -1384744660 
adc dl, -46 
btr cx, 215 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 0 
add bl, 68 
xor rdi, rax 
cmovbe esi, ecx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
mov cx, 11243 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 158 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
sub rcx, rdi 
test sil, -43 
not cx 
setz dl 
cmovo ecx, edi 
neg rsi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 123 
or dil, 84 
test dl, al 
cmovnp ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -85 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rdi] 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
