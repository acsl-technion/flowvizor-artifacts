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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
mov dx, dx 
movsx ecx, dl 
mul al 
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rsi] 
btc rdx, 117 
sub ax, 13432 
test si, -23093 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -33 # instrumentation
cmovnp rcx, rax 
setnbe al 
xor ax, -32187 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
test cl, dl 
sub bx, -59 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], edx 
or eax, -647343719 
sub di, -80 
xchg edx, eax 
add sil, -125 # instrumentation
dec cx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], ax 
cmovnp bx, bx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rsi] 
and dil, dil 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdi] 
bts esi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], -29 
add rdi, rdi 
mul rdi 
add dil, -57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rdi] 
or ebx, eax 
adc eax, -1142585102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
