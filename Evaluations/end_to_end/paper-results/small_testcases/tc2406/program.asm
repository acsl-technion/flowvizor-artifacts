.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add dil, -90 # instrumentation
cmovl si, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rdi] 
adc bl, -96 
bt rdi, 207 
nop rsi 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 67 
cmovb rax, rcx 
cmovnz rdx, rbx 
cmp dil, sil 
test dil, dil 
jmp .bb_0.1 
.bb_0.1:
add dil, -120 # instrumentation
setz dl 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rax] 
cmovb rsi, rsi 
neg ebx 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], ecx 
and rax, -1484350355 
and rbx, 90 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dl 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
xor sil, 44 
not bl 
setns dl 
xor al, -35 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], di 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], 23 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rax] 
movzx bx, cl 
test sil, al 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -29 
cmovno rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
