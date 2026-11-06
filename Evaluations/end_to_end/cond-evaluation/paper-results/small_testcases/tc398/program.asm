.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 85 # instrumentation
setle dil 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edx 
mov cl, -80 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 139 
and rbx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 84 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], esi 
seto cl 
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdx] 
movzx edx, dl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rsi 
bt bx, 249 
lea rdi, qword ptr [rdi +rdi +52433] 
or dl, 1 # instrumentation
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
