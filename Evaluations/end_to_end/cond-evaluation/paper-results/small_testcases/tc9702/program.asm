.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rbx] 
setle bl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts rdx, 80 
and rsi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rbx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or bl, bl 
cmovnb rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add sil, -51 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], esi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
bts rbx, 254 
or dx, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
