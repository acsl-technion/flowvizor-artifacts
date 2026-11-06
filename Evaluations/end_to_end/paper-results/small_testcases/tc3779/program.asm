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
add sil, 124 # instrumentation
setz cl 
cmovle ax, si 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rcx] 
add sil, -59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
cmovnz si, bx 
adc di, 125 
bts ebx, edx 
add dil, -128 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rdi] 
setl cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rdi] 
cmovz cx, bx 
test al, -59 
xchg bx, ax 
imul rsi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -9 
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], cl 
cmc  
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rcx] 
bt eax, 41 
mul di 
xor al, 4 
bswap eax 
cbw  
lea ecx, qword ptr [rbx] 
neg eax 
and rax, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rax] 
imul rsi, rsi 
xor rdi, -67 
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
