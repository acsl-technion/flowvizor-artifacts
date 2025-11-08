.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, 77 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], dx 
sub rsi, 52 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 71 
cmovs cx, ax 
and rdi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rax, 1652998071 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 1900614571 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
