.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
cmovnbe ebx, esi 
btc ecx, 203 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 194 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 24 
setle bl 
and rdx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 103 
add sil, -19 # instrumentation
setns dl 
xor al, 3 
add dil, 0 # instrumentation
mov dl, -17 
lahf  
cwde  
mov rdx, -8816632039975308697 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
