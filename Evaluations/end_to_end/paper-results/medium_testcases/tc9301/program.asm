.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 106 
bt ax, 208 
sub eax, -718451698 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
dec al 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 4 # instrumentation
cmovp edi, edi 
cmovl ecx, esi 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -90 # instrumentation
sbb rcx, -99 
imul si, bx 
add dil, -36 # instrumentation
cdq  
cmovb rbx, rcx 
lahf  
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 0 # instrumentation
adc rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rsi] 
movzx di, cl 
adc rdx, rcx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], 66 
jmp .bb_0.5 
.bb_0.5:
movsx rcx, al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
mov rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
