.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 34 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], cx 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
or dx, 1 # instrumentation
bts ecx, ecx 
jmp .bb_0.1 
.bb_0.1:
add dil, -16 # instrumentation
cmovl eax, esi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], bx 
adc edi, edi 
lea rcx, qword ptr [rcx +rdx +8360] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -116 # instrumentation
setnbe al 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdx], bx 
neg esi 
add dl, -13 
and bl, -95 
cmovnp rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
