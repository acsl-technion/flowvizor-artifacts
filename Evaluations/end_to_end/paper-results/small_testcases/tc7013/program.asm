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
add dil, 22 # instrumentation
cmovnp edx, esi 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], ebx 
adc rax, 1899616255 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rdi 
setnbe dl 
not dx 
movsx eax, di 
movzx rdx, al 
cmovp rcx, rbx 
btr edi, 121 
add sil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rax] 
sbb al, 32 
cmp rax, -2032479591 
setp bl 
sub di, bx 
cmp rbx, 2 
inc cl 
or rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
test al, -47 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], ecx 
dec si 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 114 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], di 
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rdx] 
setbe al 
cmovnl si, bx 
nop rdx 
cmovl si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
