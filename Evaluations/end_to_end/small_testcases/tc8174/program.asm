.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -38 # instrumentation
cmovbe edi, eax 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 25 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
xor rax, -832866054 
movzx rbx, dil 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -34 # instrumentation
setbe al 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and cl, -58 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 1185838650 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.3 
.bb_0.3:
and rdx, rsi 
setno cl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], bx 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
