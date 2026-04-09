.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], ebx 
cmovbe rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
and al, -67 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor rax, 157451799 
setnb bl 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 163 
cmovnbe bx, bx 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdi], eax 
add dil, -92 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
test ebx, 36459000 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
sbb eax, -64121652 
cmovp dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
