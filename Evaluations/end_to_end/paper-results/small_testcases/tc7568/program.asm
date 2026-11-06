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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rbx] 
imul rdx 
add dil, 34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rdi] 
and dil, -117 
dec sil 
btc ebx, 166 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 60 # instrumentation
cmovns ecx, esi 
btc edi, 217 
add sil, 3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rdx] 
cmovl rsi, rdx 
cmovl ecx, esi 
adc dil, -96 
cmp bx, cx 
jmp .bb_0.2 
.bb_0.2:
add sil, -55 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rcx 
setnl bl 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
cmovnp di, ax 
and ebx, -95 
cmovnp bx, dx 
btc ecx, eax 
mov dx, bx 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
movsx rax, cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
neg cl 
sbb rax, 1528868194 
add di, 61 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dl 
btr rsi, 36 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
