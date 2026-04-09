.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul ax 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rbx 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
or ax, 22647 
add rax, 378775423 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
setp cl 
sbb ebx, -55 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor sil, -52 
and rbx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rbx] 
or rcx, rcx 
cmovo rdi, rcx 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rax] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 223 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
