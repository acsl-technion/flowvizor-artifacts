.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add al, sil 
xor sil, -26 
sub dil, -70 
setle bl 
mov di, 13483 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], esi 
xor rdi, -20 
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rsi] 
add al, 108 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -107 
and eax, 1864462921 
jmp .bb_0.1 
.bb_0.1:
add dil, -8 # instrumentation
cmovs si, cx 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdi], -47 
test sil, -37 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], dx 
cmovno eax, edx 
cmp di, -99 
xor rdi, rax 
or rbx, -44 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdi] 
mul dl 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 134 
add eax, 10 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], dl 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
bswap rsi 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
or dil, 11 
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rax] 
movsx rdi, cl 
mov cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
