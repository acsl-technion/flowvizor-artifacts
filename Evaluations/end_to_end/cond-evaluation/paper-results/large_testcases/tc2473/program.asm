.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -58 # instrumentation
sbb bx, 58 
and rax, -544128679 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
cmp al, 13 
or bx, si 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
lea eax, qword ptr [rdx] 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
cmp rdi, rbx 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
xor edi, -11 
cmp dl, -22 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], al 
adc ax, -14720 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 148 
add sil, -96 # instrumentation
xchg rdi, rax 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor eax, -60 
neg cl 
cmovnb dx, bx 
jmp .bb_0.4 
.bb_0.4:
and bl, 60 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
setp bl 
cmovl di, ax 
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rbx] 
lea ebx, qword ptr [rcx +rax] 
xor sil, dl 
xchg rax, rax 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rax, rbx 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rax] 
nop  
inc bx 
adc ecx, ebx 
bts esi, 24 
test rax, 296346529 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
