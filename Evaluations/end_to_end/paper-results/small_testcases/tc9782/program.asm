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
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], al 
bswap ecx 
and rax, -985925018 
xor di, si 
sbb al, -69 
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rdx] 
cmovno rdi, rdx 
cmovnl rbx, rdi 
cmp di, -1 
xchg ax, di 
mul rcx 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
setle bl 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
bt edx, 54 
cmovnbe bx, ax 
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
lea edi, qword ptr [rdi + rbx] 
add rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rdi] 
cmp ax, 4 
cmovns rcx, rax 
setz dl 
adc rax, 25 
xchg ax, ax 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
sets dl 
neg dx 
add esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
