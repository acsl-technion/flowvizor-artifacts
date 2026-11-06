.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
add dil, 113 # instrumentation
cmovbe rdx, rcx 
jmp .bb_0.1 
.bb_0.1:
add dil, 114 # instrumentation
setz al 
sub cx, 124 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdi 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rsi 
add sil, 126 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add edx, -73 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], 75 
bts rsi, 25 
and rax, 1056824969 
jmp .bb_0.3 
.bb_0.3:
add ax, 8465 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
setp bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and dl, cl 
xor rax, -1817509730 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
