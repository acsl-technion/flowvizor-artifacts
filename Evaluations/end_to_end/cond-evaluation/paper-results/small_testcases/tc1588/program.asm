.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -15 
add sil, -23 
cmovo edi, ebx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -62 
and rsi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rsi] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add dil, -19 # instrumentation
sbb bl, al 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
cld  
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
cmovno si, bx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 85 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdi], eax 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
