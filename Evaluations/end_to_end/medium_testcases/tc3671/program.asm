.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ecx, -116 
sbb al, 105 
movsx rcx, si 
setnle bl 
cmovs edi, esi 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], bx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dl, bl 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 75 
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rsi] 
mov ax, si 
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdi] 
setbe al 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
cmovnbe rdx, rdi 
btc rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -14 
sub cl, cl 
jmp .bb_0.3 
.bb_0.3:
add sil, 78 # instrumentation
setnle al 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 109 
cmovnp ecx, eax 
btc rdx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -65 
bts edx, 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
