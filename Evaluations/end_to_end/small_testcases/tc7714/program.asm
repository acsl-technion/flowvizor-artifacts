.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not rbx 
or ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 45 
and rdi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdi] 
setno cl 
jmp .bb_0.1 
.bb_0.1:
add dil, 109 # instrumentation
mov rcx, -5062684995854805450 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
cmovnp eax, edx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -52 # instrumentation
lahf  
sbb rsi, rax 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
and rax, -2126036697 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], esi 
btc rdi, 177 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
