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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, 57 # instrumentation
cmovbe rcx, rsi 
setnle al 
bts bx, 255 
and rsi, 124 
stc  
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
sbb dil, 84 
cmovle eax, esi 
or eax, 133970641 
xor bl, -42 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 14 # instrumentation
adc rcx, rdx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], bx 
cmovnz rdx, rbx 
adc eax, 1304124665 
xchg bl, bl 
cmovbe rax, rbx 
setbe al 
and rdi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
test dl, cl 
and ax, -18316 
cmovnb si, dx 
xor eax, 65 
and sil, 27 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rsi 
cmp bl, dil 
and rax, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rax] 
bt edx, 250 
inc edi 
movzx eax, di 
nop rax 
test di, 22513 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
