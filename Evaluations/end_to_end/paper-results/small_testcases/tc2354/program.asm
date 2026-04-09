.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -37 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -26 
cmovnle rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
nop  
test eax, 1544455623 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add sil, -68 # instrumentation
cmovl di, si 
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rbx] 
or ax, si 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 76 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 192 
add sil, -94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rbx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rax, -1305170196 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and sil, -120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
