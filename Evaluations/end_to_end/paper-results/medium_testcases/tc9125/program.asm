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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], esi 
setns dl 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rbx 
setnbe bl 
sbb al, al 
setle cl 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -28 # instrumentation
cmovns rax, rbx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rax 
xor edx, ecx 
btr rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
imul rcx, rax 
cmovno di, bx 
sub bx, di 
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], al 
mov bl, -110 
and rcx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rcx] 
test rax, -1216447980 
xchg bl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rcx] 
xor eax, 1483495788 
and rax, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rax] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
and rcx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -23 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], cl 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 237 
movzx edx, bx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], bx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 102 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], al 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], edi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -9 # instrumentation
lahf  
cmovnbe dx, cx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -52 
sbb cl, -27 
cmovle esi, ecx 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rcx] 
add dil, 24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
