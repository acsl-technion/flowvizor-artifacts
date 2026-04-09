.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 26 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 22 
bt bx, dx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 93 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
or al, -88 
jmp .bb_0.2 
.bb_0.2:
add sil, 116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and ecx, -122 
cmovle di, dx 
cmovl rdx, rax 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 115 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 114 
setnbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
