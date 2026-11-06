.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -110 # instrumentation
cmovnp esi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 105 
add sil, -51 # instrumentation
setns sil 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi] 
btc eax, 197 
jmp .bb_0.1 
.bb_0.1:
add sil, -111 # instrumentation
adc rax, 800598076 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -28 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
dec rbx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 111 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -126 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 104 
movzx rbx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
