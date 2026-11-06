.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -35 # instrumentation
cmovl rsi, rcx 
setno al 
lahf  
sahf  
btr cx, bx 
add dil, -43 # instrumentation
mov rdx, 4857671719395855846 
setnb dl 
mov dl, -31 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], cx 
cmovnbe ax, si 
inc bl 
jmp .bb_0.2 
.bb_0.2:
movzx eax, bx 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
neg di 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
