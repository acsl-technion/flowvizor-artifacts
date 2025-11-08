.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 116 # instrumentation
setp al 
or al, -100 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
cmovnz dx, cx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rcx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add sil, -25 # instrumentation
adc eax, -197400953 
jmp .bb_0.1 
.bb_0.1:
cwde  
btc rax, 176 
add dil, -19 # instrumentation
cmc  
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp edi, 116 
cmp eax, -85 
jmp .bb_0.3 
.bb_0.3:
movsx ecx, si 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], dx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
