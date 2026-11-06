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
add rax, -76 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
btr edi, edi 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 14 
inc bl 
nop rdi 
movsx edi, sil 
xor ax, -2800 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], -51 
inc rdi 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
mov bl, 52 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 1622341680 
or ecx, -35 
bswap rax 
nop  
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 105 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 2080255088 
cmovz rdi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 165 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rdi] 
inc cl 
cmp rsi, rbx 
btc ebx, 107 
or eax, -669248170 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], di 
and ax, -23302 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
add sil, -121 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rsi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
