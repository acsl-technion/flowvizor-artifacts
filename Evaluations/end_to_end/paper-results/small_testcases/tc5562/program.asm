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
add dil, 2 # instrumentation
movzx si, sil 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], -89 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], edi 
bt esi, 177 
and cl, bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
neg edi 
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rcx] 
test dl, -69 
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rsi] 
mov sil, 94 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rcx] 
sbb dil, cl 
add ax, -25892 
btr rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], esi 
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rcx] 
mul edx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rdi] 
add dil, -13 # instrumentation
sets al 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
setnb cl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], 112 
bswap rdi 
sub dx, si 
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rdx] 
test rcx, -1191608658 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], eax 
sbb dx, 68 
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rdi] 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
