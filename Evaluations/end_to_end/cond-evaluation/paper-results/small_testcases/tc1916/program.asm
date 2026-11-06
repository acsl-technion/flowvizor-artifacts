.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 946110345 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -70 
cmovnl edx, ecx 
cmp rax, -87803463 
imul dx, ax 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], esi 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add bx, -35 
bt ecx, esi 
add dil, -58 # instrumentation
setno al 
test rcx, 1081542310 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rsi] 
setnb bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
