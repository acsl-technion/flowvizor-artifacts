.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 85 # instrumentation
cmovbe ebx, eax 
adc dl, -54 
cbw  
cmp di, -24 
sbb bx, -41 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 232 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
lea ax, qword ptr [rdx] 
and ax, -17741 
and ax, -19959 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or al, -70 
xchg ax, ax 
add ax, -24212 
sbb al, 60 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp sil, -1 
not rsi 
mov dl, bl 
adc rbx, 118 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdx 
test rax, -873715300 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
sahf  
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
