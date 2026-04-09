.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -70 # instrumentation
setnl al 
sub rdx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 89 
cdq  
adc rbx, rcx 
setz bl 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -1 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 188184816 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -2136703136 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 124 
add sil, -74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -123 # instrumentation
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and si, 63 
xchg rcx, rbx 
xor bl, bl 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 50 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
mul dx 
add bx, dx 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
movzx edi, cl 
jmp .bb_0.4 
.bb_0.4:
bts rsi, 65 
sub rsi, 111 
test dl, dl 
add sil, -70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
