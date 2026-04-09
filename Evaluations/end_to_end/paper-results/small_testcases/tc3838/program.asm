.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 579480570 
and al, 58 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
xor al, -29 
lea rdx, qword ptr [rdx +rax +53970] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
and rax, -1989068732 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -107 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
movsx rax, al 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], dx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 7 
cld  
cmovnz rcx, rax 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
