.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -122 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 83 # instrumentation
not al 
cmovnl dx, dx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -109 # instrumentation
cmovnz ebx, eax 
cdq  
bts edi, esi 
or al, 86 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 131 
add dil, 90 # instrumentation
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
cmovno eax, esi 
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdx] 
movsx edi, cx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
not rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
