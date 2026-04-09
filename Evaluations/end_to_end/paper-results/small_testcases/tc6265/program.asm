.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec al 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -23 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 1297385168 
add al, 123 
setbe dil 
bts rdx, 131 
add sil, -99 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -123 # instrumentation
cmovle ax, bx 
xchg bx, ax 
jmp .bb_0.2 
.bb_0.2:
mul rax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -102 
sub edx, -91 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rax] 
dec di 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
