.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 78 # instrumentation
setbe dl 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 63 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
and ebx, eax 
cmp si, 35 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 98 
adc rdi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
inc eax 
cmovb rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
sub sil, sil 
jmp .bb_0.3 
.bb_0.3:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
neg edx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -18 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, -21 
cmp rax, -1972515067 
sub al, 48 
movsx rdx, bl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], dx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
cmovo di, dx 
xchg al, al 
sbb bl, 47 
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], cx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
sub bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
