.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -53 # instrumentation
cmovo rax, rdx 
bts rax, 15 
add dil, -73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rax] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -20 # instrumentation
bt ax, 92 
setz al 
or al, al 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
movsx ecx, al 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg si 
mul bx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], esi 
bt dx, bx 
add sil, 99 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rcx] 
and eax, 933958582 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
