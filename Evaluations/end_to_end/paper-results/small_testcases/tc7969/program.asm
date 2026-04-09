.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], sil 
bt bx, di 
add dil, 109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rsi] 
setnl al 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -100 # instrumentation
btr rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 174 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and dil, 8 
bts bx, 39 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add sil, 22 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -117 
setnp dil 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], si 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
