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
add sil, 44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rbx] 
cmovb rdi, rbx 
btr bx, ax 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], bl 
or edx, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
dec bx 
cmovp rbx, rbx 
seto dl 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rsi] 
setl dl 
nop eax 
bswap rcx 
test edi, edi 
test sil, dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -51 # instrumentation
cmovno eax, eax 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rsi] 
or ax, -21564 
lea di, qword ptr [rdx] 
sbb dil, -55 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or dx, 1 # instrumentation
movzx cx, al 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rdi] 
setnle bl 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rax], cx 
movsx bx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
