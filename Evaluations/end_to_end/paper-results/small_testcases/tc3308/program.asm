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
add dil, 123 # instrumentation
sbb dil, sil 
seto al 
movzx rsi, dx 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
cmovp edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rbx] 
not dx 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rax] 
cdq  
setb dl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], 89 
mul rsi 
bswap rsi 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 120 
or rax, 580856129 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
xor rax, 1090313947 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], bl 
btr rax, rcx 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rdx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rax] 
add dil, 80 # instrumentation
setnbe dl 
xchg rbx, rax 
nop eax 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rbx] 
cmovnz rax, rbx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -123 
not bl 
cmovnle bx, si 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
