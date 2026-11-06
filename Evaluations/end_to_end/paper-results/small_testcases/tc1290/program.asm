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
add dil, 119 # instrumentation
movzx ax, al 
adc ecx, -18 
movsx eax, dl 
adc ebx, -43 
xchg rdi, rax 
movzx dx, cl 
movsx ecx, dl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
imul rcx, rcx, 89 
add rax, -484820449 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 0 # instrumentation
stc  
setnz bl 
add eax, -323136741 
cmovno rcx, rcx 
cmovns rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
bts dx, 81 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -119 # instrumentation
adc dl, -47 
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rsi] 
and di, si 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
mov bl, bl 
cbw  
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 101 
and edx, -25 
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdx] 
cmovnz rdi, rcx 
sbb dil, dil 
adc rdi, rcx 
test rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
