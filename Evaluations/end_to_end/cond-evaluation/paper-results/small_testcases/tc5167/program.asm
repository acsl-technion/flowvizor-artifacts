.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul sil 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
sbb rbx, rbx 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -76 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 159 
add dil, -100 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 101 # instrumentation
setno cl 
cmovs rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
btr bx, si 
jmp .bb_0.3 
.bb_0.3:
add sil, -49 # instrumentation
not eax 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -71 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdi], cx 
add sil, -35 # instrumentation
setno dil 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
