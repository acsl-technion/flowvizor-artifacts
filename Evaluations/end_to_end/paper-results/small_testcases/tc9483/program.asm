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
add sil, -104 # instrumentation
sbb rax, 763426577 
inc al 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
cdq  
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], ebx 
neg dx 
or cl, 124 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, 67 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], edx 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rdi] 
cmp eax, 820523384 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 210 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], edi 
sub al, -58 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 30 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 254 
sbb al, cl 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 48 
movzx dx, dl 
btr rdi, 87 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -59 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], bx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], bx 
adc al, -115 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], al 
test dil, 62 
sbb rcx, -84 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
