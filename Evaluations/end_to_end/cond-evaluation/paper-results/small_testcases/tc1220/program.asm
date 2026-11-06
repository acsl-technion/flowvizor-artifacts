.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -103 
add al, -72 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -14 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], edx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rsi 
mul dl 
add dil, 75 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 178 
and rsi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
not rdx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
cmovb rcx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
