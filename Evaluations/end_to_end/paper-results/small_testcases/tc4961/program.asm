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
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -122 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -120 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
cmovbe eax, esi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -120 
bts edx, 206 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], si 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], 23 
xchg ecx, eax 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
clc  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and al, -124 
cmovnz rbx, rsi 
sets bl 
lea cx, qword ptr [rax + rdx] 
cmovbe edi, edx 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rax], edx 
movzx rdx, ax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
mov rdx, 3268186749127048251 
bt rax, 38 
not cl 
mov cl, dl 
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rax] 
and eax, esi 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], al 
and ax, 1 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rcx 
xor eax, 1979397958 
and edx, ebx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -31 # instrumentation
cmovnz rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
