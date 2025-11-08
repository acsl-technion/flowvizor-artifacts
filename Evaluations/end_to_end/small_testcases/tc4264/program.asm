.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -104 # instrumentation
setns bl 
mov al, bl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 158 
cwd  
test rax, -825984324 
cmovno eax, edx 
or rax, 910809036 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rbx 
cmp bl, cl 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
cmovb rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
