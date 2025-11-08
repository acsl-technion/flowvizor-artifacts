.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -14 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], eax 
or dl, 1 # instrumentation
add sil, -4 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], dx 
btc si, 155 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec rbx 
inc ax 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 86 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
