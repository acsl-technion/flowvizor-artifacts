.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dx, 24 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -46 
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rsi] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdi 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], bl 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -17 
xor edx, 71 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ebx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 22768 
add ax, -10288 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], di 
or sil, -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
