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
cmp rbx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rsi 
adc ax, -21552 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 11 
bswap ecx 
cmovz eax, edi 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -34 
cmovns cx, di 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rcx] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 62 # instrumentation
cmovb rsi, rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add eax, -1153306420 
add sil, al 
nop dx 
nop edi 
clc  
and rcx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], eax 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 93 
cmovz ax, dx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
add dil, 21 # instrumentation
sbb dx, bx 
cmovle rdx, rsi 
xchg rbx, rax 
setp dl 
cmovnb rdi, rax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 32 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -15 
add ebx, edx 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
