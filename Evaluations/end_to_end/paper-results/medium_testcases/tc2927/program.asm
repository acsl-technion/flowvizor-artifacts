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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add dil, -80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rdi] 
imul cl 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
nop ecx 
btr dx, 203 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
add dil, 26 # instrumentation
cmovbe esi, ecx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], ecx 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -50 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], al 
dec dil 
cmovle edi, edi 
jmp .bb_0.1 
.bb_0.1:
add dil, 73 # instrumentation
sets al 
btc edx, edi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -61 
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rax] 
inc edx 
setns cl 
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rax], dx 
add sil, 39 
setp dl 
adc sil, 61 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 27 # instrumentation
btr esi, 192 
bt bx, 107 
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rax] 
cmovb rdi, rbx 
bts eax, 185 
or rsi, rdi 
or al, 16 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], cl 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, 40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -57 
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], bl 
btc rcx, rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
sub cl, dil 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], -15 
cmovbe dx, bx 
mov eax, edi 
cmovz di, ax 
cmovnp si, bx 
bt ax, 120 
add dil, 64 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], bx 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
