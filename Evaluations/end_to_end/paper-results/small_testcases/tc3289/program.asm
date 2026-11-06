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
add dil, 16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rdi] 
or rdi, rax 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
add dil, -89 # instrumentation
adc edx, ebx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], cl 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rsi], 72 
neg di 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 35 
add bl, -22 
and rsi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
bt cx, 140 
and rdx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], 70 
and eax, 47130864 
cmp cl, dl 
and al, bl 
cmovp dx, di 
setbe dl 
xor eax, 1834891194 
and dil, 46 
test si, 10213 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rdi] 
cwd  
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, 11 # instrumentation
cmovo rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 240 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], edx 
cwde  
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -26984 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
