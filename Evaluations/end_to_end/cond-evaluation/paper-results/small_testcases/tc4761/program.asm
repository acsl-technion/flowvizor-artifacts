.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul cl 
add sil, 69 # instrumentation
setp sil 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 87 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
adc di, 44 
setnz al 
add rax, -887797354 
jmp .bb_0.2 
.bb_0.2:
imul bl 
xor ax, -27499 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], esi 
sub rax, 191961959 
jmp .bb_0.3 
.bb_0.3:
cmp si, cx 
test rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
