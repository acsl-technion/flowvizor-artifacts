.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
cmovnz ebx, eax 
setb al 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -526964810 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
mov al, dl 
movsx di, cl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
bts ebx, edx 
sbb al, cl 
jmp .bb_0.2 
.bb_0.2:
add dil, -6 # instrumentation
movsx ebx, bl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, -62 
add ax, 7575 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], dx 
and al, -5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
