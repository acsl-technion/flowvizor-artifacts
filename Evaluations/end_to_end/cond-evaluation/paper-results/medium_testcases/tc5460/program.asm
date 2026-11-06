.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], esi 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 71 # instrumentation
lea rsi, qword ptr [rsi +rsi +784] 
mov si, dx 
cmovle edx, edi 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
xchg rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
or ax, 17269 
bt bx, di 
add sil, -127 # instrumentation
xchg esi, eax 
cmovnle rcx, rsi 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -69 # instrumentation
sets bl 
cmovle rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
add eax, -1661455892 
add bl, al 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rcx] 
or cl, 111 
and ebx, eax 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
