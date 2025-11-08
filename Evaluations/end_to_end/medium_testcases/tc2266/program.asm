.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 108 
cld  
setbe dl 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -64 
and rax, -13 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or di, 30 
bts si, ax 
add eax, -1447236451 
or si, 66 
setnz cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add dil, 120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rsi] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add si, -43 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 196 
sbb rsi, -41 
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdi] 
mov cl, 14 
or eax, -1303857018 
cmovnl ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
