.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 103 # instrumentation
cmovnl dx, ax 
btc ebx, esi 
imul al 
add sil, 17 # instrumentation
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 61 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 5 
test rdi, rcx 
and ax, 26384 
xchg rdx, rax 
sub al, -90 
test ecx, esi 
sbb sil, -52 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 91 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dil, 23 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rax] 
dec dl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edi 
test sil, -97 
bts ebx, 108 
cmovnz rdx, rdx 
mul di 
lea si, qword ptr [rbx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
cmp rax, -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
