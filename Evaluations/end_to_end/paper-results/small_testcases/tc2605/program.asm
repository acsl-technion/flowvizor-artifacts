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
lea rax, qword ptr [rip + .bb_0.3]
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
movzx ebx, dil 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
movzx rax, dil 
xor bl, -4 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], di 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], ebx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], dil 
add eax, -219630203 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rdx] 
and rax, -752941462 
or dx, 5 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
adc cl, dl 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], si 
mov rcx, -1779371756204330485 
btc edx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], bx 
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
cmovl rdi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rsi] 
imul cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 95 # instrumentation
inc cl 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
sbb rax, 6 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], -121 
sub ecx, esi 
and sil, al 
cmovnle esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
