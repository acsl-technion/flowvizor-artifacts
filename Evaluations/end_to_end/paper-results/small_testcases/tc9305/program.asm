.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rax 
add sil, 47 # instrumentation
setnp al 
add ax, 13068 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1558942307 
sbb edi, esi 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 32 
cmovb dx, dx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rcx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
cmovbe bx, bx 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], sil 
jmp .bb_0.3 
.bb_0.3:
neg esi 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
