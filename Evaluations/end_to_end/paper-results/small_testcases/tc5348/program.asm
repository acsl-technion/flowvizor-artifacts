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
xchg ecx, eax 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rax] 
or rcx, rax 
bt bx, 211 
add dil, -65 # instrumentation
cmovnp rbx, rdx 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
sub rdx, rdi 
setnz al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
add dil, 23 # instrumentation
setle bl 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
cmp al, -85 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 13 
xor dl, cl 
xor eax, -685279811 
not al 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -70 
mov rcx, 5447806330119994640 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
cmp al, 94 
cmovns di, bx 
seto al 
test sil, -26 
mul rax 
add sil, -124 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rax 
cmovz bx, cx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 83 
bswap rax 
xor rax, 976269421 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
