.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
or rax, -1718100068 
sub edx, -53 
cmovo rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdx] 
movsx eax, cl 
or dl, -117 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -120 # instrumentation
adc rbx, rax 
cmovs cx, di 
lahf  
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 109 
setnle dl 
mov rbx, 6111148052426325291 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdx 
setnz dl 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
