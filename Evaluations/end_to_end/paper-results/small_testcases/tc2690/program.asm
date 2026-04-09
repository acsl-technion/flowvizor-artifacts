.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -55 # instrumentation
setno cl 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
imul rax 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], cx 
test di, -19377 
cmp ax, -27687 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rsi] 
cmovnb edx, esi 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rax 
neg cl 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
