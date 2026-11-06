.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul sil 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add sil, -30 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], ebx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 95 # instrumentation
setnb dil 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rcx] 
add eax, 71 
and rcx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rcx] 
and rax, -1599625177 
add sil, 65 # instrumentation
not esi 
lahf  
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 85 # instrumentation
cmovnl ebx, ecx 
bt rax, rdx 
add sil, -18 # instrumentation
setno al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
