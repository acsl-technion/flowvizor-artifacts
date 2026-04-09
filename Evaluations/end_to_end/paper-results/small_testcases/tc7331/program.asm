.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 55 # instrumentation
adc edi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
movsx rsi, al 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub sil, sil 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
bt rsi, 183 
setnz dl 
and eax, ebx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
or sil, dl 
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -44 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
