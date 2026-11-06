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
or dl, al 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
xor al, 21 
bts rdx, rbx 
add sil, 22 # instrumentation
cmovle edx, ecx 
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rcx] 
add al, -81 
dec cx 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], ebx 
adc edx, -92 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
add ax, 18365 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 120 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
imul si, bx 
and rdx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rdx] 
test al, cl 
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rsi] 
and rcx, 91 
and rdx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdx] 
bt edx, 55 
nop bx 
cmovz si, ax 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rsi] 
cmovns rsi, rcx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -17 
setb cl 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rdx] 
bswap rax 
xor eax, 1773063057 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
add sil, 97 # instrumentation
cmovns esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
