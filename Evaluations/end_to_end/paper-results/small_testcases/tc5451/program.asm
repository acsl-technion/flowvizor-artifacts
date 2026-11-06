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
add dil, -55 # instrumentation
setle bl 
cmovnle edi, eax 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rbx] 
cmovp dx, bx 
sbb rax, rdi 
cmovbe ebx, esi 
movsx rsi, di 
bts rsi, 69 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rsi] 
cdq  
cmp eax, 1755077530 
seto cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xchg cl, dl 
and rdi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdi] 
cmovnbe rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], 94 
setnbe al 
imul ax, dx 
add sil, -79 # instrumentation
setl al 
sub eax, 826445266 
cmp rax, -1969556550 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], cx 
bts dx, 176 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
bts rdi, rdi 
add dil, -15 # instrumentation
cmovle rsi, rdi 
cmp eax, -1931328247 
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], cl 
adc rax, 824719615 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
