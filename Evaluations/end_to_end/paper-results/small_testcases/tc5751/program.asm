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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
xor al, 79 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 23 
not di 
sbb ebx, 66 
bswap rbx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], -80 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], cl 
mov rcx, rsi 
or edx, -59 
setno dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
cbw  
and bl, cl 
xor al, -25 
xchg esi, eax 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rdi] 
test al, -17 
add sil, 84 # instrumentation
lahf  
mov bl, -126 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], eax 
add sil, -5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -43 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -12 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rdi], ax 
add dil, -12 # instrumentation
setb al 
cmovle rbx, rdi 
test dil, cl 
cmp rax, -649360999 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 9 
adc al, dl 
xchg bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
