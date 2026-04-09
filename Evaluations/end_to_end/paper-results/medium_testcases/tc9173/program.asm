.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rcx] 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
cmovb rbx, rcx 
mov dx, bx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 104 # instrumentation
setnb dl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -5 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rsi] 
lea edx, qword ptr [rcx +rsi +37837] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc al 
cmovnz rcx, rcx 
cmp bx, ax 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -22 
test rax, -1547548215 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 121 # instrumentation
sbb ax, -10016 
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
cmovs rax, rbx 
test al, 83 
cmovo di, si 
add ax, 23222 
xor sil, al 
test dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
