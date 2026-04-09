.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dil 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -109 
and rcx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rcx] 
add esi, -14 
btc rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -41 
setnb al 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 80 # instrumentation
setnp dil 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 76 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 50 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rax 
add dl, 113 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -103 
sub rdi, 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
