.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
stc  
sbb eax, eax 
xor edi, ecx 
xchg bx, dx 
cmovl edx, ecx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rdx 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
jmp .bb_0.1 
.bb_0.1:
add sil, -74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rcx 
sub si, -99 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dl 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
mov rbx, rax 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
mov cx, 6391 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], edx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -78 # instrumentation
cmovnl ebx, eax 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rsi] 
xor eax, 118 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], ecx 
add eax, -77 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -47 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], -10 
mov rdi, 2180381475022766693 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 12 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rax] 
nop rsi 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rsi] 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
add dil, 31 # instrumentation
cmovle ebx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rdi] 
cmovp edx, ebx 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
