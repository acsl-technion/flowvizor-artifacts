.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -16 # instrumentation
setns cl 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -26 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], cl 
adc sil, 47 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edi 
and rdx, -21 
jmp .bb_0.2 
.bb_0.2:
mov di, cx 
cbw  
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 62 
lea rcx, qword ptr [rdx +rax +49454] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], dx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -93 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dl, 1 # instrumentation
add dil, 67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rsi] 
xor rax, -841022999 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 552922068 
bts rdx, 31 
add sil, 73 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
lea cx, qword ptr [rbx +rax +9256] 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
