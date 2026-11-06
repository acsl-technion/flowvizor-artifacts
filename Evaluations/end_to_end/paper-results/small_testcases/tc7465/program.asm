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
lea rax, qword ptr [rbx] 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 1 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], 24 
std  
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rbx] 
not edi 
sbb ebx, 108 
sbb ebx, 95 
cmovnbe ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
cmovnle cx, si 
neg ebx 
cmovnp ebx, ecx 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rcx] 
setz bl 
sub bl, al 
inc rsi 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rax] 
add sil, -40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rdi] 
cmovnl esi, esi 
mov si, dx 
and dil, 13 
xor al, 12 
add bl, bl 
cmovnl rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
btr rcx, 224 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 229 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
