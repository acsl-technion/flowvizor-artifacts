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
add sil, 53 # instrumentation
cmovz ax, si 
xor sil, -55 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rsi 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rsi 
or di, cx 
and rsi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rsi] 
bts di, dx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 105 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
cmovz esi, eax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dl 
cmovns edi, edx 
std  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -34 # instrumentation
cmovle rsi, rbx 
bswap rdi 
add sil, 41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
lahf  
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 1718568327 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rsi] 
movzx edx, si 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -103 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], ecx 
dec esi 
bts rbx, rdi 
and eax, edi 
dec al 
cmovp rdx, rax 
cmovbe edx, edx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 28 
cmp rdx, -34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
