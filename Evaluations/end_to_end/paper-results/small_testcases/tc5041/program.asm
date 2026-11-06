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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
neg esi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -9657 
cmovnl esi, eax 
cmp al, 127 
imul rdi, rsi, -41 
mov ebx, 2071477441 
movzx ecx, sil 
imul edx, eax, -35 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 171 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdi] 
xchg edx, edi 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -113 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 85 # instrumentation
cmovnle bx, si 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 66 
btr cx, 141 
sbb al, -109 
sub ax, 1561 
cmp al, -1 
xchg esi, eax 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], di 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
adc al, 39 
cdq  
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 246 
xor rdi, rbx 
btr rcx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
