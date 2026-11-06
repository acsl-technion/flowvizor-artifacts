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
movsx ax, bl 
xor dx, 118 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], edx 
adc edi, 58 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
xor al, 87 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], ebx 
movzx rdi, di 
and sil, -104 
cmp ax, 28 
adc bl, bl 
sub bl, bl 
movzx ecx, bx 
cmovbe edi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
bts rax, rsi 
add sil, 41 # instrumentation
setp cl 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], cx 
bswap edx 
cmovle edi, ebx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], sil 
btr bx, 51 
btc bx, 227 
dec bx 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rdi] 
cmovl dx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rbx] 
sub rbx, rsi 
sbb dil, cl 
btr si, di 
movsx eax, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
