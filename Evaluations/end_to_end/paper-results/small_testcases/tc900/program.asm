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
add dil, -49 # instrumentation
setnb al 
movsx eax, cl 
setnbe bl 
add rax, 651996161 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], sil 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], cx 
cmovl rax, rsi 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -61 
sbb edi, 123 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
cmovnle ax, ax 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], di 
xor si, cx 
cmovo esi, esi 
cmovle ecx, esi 
add edx, -15 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 28 # instrumentation
cmovb rdx, rcx 
movsx rsi, di 
and rdi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rdi] 
or bl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rdi] 
bts esi, edx 
add dil, 92 # instrumentation
cmovs ebx, esi 
bt si, 195 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rcx 
btc bx, 120 
add dil, 61 # instrumentation
cmovz ebx, esi 
cmovl esi, edi 
cmp esi, edi 
movsx esi, cl 
cmovnp si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
