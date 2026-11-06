.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -87 # instrumentation
cmovo si, di 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rbx] 
xchg rdi, rax 
lea edi, qword ptr [rax] 
and si, dx 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rdx] 
dec dl 
adc rax, -1927194236 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 152 
jmp .bb_0.1 
.bb_0.1:
xor al, 25 
sbb edi, -14 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rcx 
nop rdi 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], al 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 23 
cmovz cx, di 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dl 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 44 
adc rax, rax 
adc rax, 678161437 
setnb dl 
jmp .bb_0.2 
.bb_0.2:
neg dl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dl 
cmovnl cx, di 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -40 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], ax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -27 
xor eax, -2002037241 
add al, -106 
xor cx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rsi] 
sbb sil, dil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
bts cx, 135 
add sil, -16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
mov rdx, rdi 
seto bl 
sub dl, bl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rsi 
add sil, -81 
btr ebx, 10 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
movsx dx, dl 
and cl, cl 
adc sil, -4 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], dl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
