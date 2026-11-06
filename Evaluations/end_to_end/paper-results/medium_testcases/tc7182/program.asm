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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dl 
imul rdi, rsi, -4 
test sil, sil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
or esi, -4 
seto dl 
neg ecx 
cmovs rcx, rdx 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], si 
cmovp rcx, rcx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
test sil, -91 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 101 
cmovnle rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 50 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdi] 
cdq  
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 35 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -63 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rax] 
and eax, esi 
sbb dl, dil 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], 59 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], sil 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
test dl, 109 
test al, 46 
bswap rcx 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 12 
cmp ax, 1238 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rax 
and dl, -3 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, -54 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dil 
test dil, 122 
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rbx] 
test esi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
