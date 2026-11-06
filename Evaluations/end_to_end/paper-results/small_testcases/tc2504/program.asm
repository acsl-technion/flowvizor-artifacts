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
add dil, -32 # instrumentation
adc bl, cl 
imul dil 
or esi, edi 
and cx, di 
xchg al, sil 
cmp esi, 66 
lea rcx, qword ptr [rsi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], -106 
mul al 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -31 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rax 
setns bl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
cmovz cx, dx 
sub di, -88 
neg bx 
jmp .bb_0.1 
.bb_0.1:
bt rax, 15 
dec rsi 
xor esi, esi 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rax] 
sub rsi, rax 
xor al, bl 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 1 
cmovnz rcx, rsi 
mov rdi, rcx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rbx] 
stc  
bt ecx, esi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], 92 
setns bl 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 3 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
