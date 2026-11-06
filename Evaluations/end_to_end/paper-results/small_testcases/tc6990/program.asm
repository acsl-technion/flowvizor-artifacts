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
test rax, 1653526308 
cmovb edx, esi 
mov rdi, rdi 
xor al, cl 
test edx, 860887615 
cmovp cx, bx 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 193 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rdx], eax 
add dil, 15 # instrumentation
cmovno rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -1059447314 
and rax, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rax] 
sbb eax, -142142329 
movsx edi, si 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rdx 
and ax, 14849 
xor rbx, -37 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], 69 
or dil, -23 
cmovnp rdi, rbx 
mul cl 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], si 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rcx] 
not bx 
dec cx 
adc edi, 6 
or rsi, rsi 
add al, sil 
test bl, -119 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
