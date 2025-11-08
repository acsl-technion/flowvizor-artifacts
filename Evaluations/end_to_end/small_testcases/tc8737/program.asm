.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
cmovnle dx, dx 
sub eax, 31 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdx 
bt bx, 188 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc edx, edi 
or bl, al 
btr edx, 71 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 228 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdx] 
or ax, 8001 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
