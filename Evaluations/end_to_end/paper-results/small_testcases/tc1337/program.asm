.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 53 # instrumentation
cmovb rdx, rdx 
cmovs rdx, rcx 
imul edx, edi 
mul eax 
add dil, 90 # instrumentation
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 1 
mul rbx 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 70 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 105 # instrumentation
cmovnle rbx, rdx 
xor rax, 1245172450 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 1248203336 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -22 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdi] 
xor sil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
