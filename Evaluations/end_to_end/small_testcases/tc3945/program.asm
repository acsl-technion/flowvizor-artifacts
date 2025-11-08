.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
test rax, -1007314599 
setnle cl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdx] 
cmovle cx, cx 
and dl, bl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 22685 
cmovnz edi, esi 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 46 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 125 
add dil, 91 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -16 
add dl, -127 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
movzx esi, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
