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
add sil, 60 # instrumentation
adc rax, rdx 
cmovnbe ax, dx 
stc  
or di, -78 
btc dx, cx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], eax 
cmp ebx, esi 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], 110 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], dl 
cdq  
setp cl 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], di 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
cmp ax, 24080 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 123 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
bt edi, 130 
and cl, dl 
and eax, 2021996042 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -36 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], eax 
sbb sil, 89 
cmovp rbx, rdi 
bts eax, edx 
setnz sil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rsi] 
add dil, 64 # instrumentation
mov bx, -22399 
setnl al 
xor al, -21 
test edi, -1142070493 
sbb dl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
