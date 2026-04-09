.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rax] 
setnl al 
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdx] 
setle cl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], ax 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rbx] 
xchg bl, dl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 47 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
xor sil, 1 
cmovle rbx, rcx 
dec sil 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp al, 0 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
