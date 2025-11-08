.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -49 # instrumentation
setb cl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
cmovno di, cx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -25 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rax, 121 
bts edi, 164 
adc rdx, 23 
cmovle esi, esi 
sub cx, -38 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], di 
sbb edi, -119 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rbx] 
movzx cx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
