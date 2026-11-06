.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 104 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
cmp ax, -5437 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg dl, bl 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
and cl, sil 
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdi] 
cmovnbe si, di 
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rax] 
cmovbe rdi, rdi 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bts rax, rsi 
neg dil 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], bx 
add sil, -17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdi] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
btc rax, 100 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 87 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul si 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
