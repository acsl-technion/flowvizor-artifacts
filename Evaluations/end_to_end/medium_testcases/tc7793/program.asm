.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -91 # instrumentation
setb al 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], cx 
add dl, 47 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 136 
mul ax 
adc rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 64 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg al, al 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
mul edi 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc bx 
cmp ax, 26563 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edx 
mov bl, -120 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rbx] 
cmovl dx, di 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
bts rdx, 225 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
