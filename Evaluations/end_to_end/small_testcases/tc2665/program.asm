.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -35 # instrumentation
setp bl 
cmp eax, -111 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 8 
adc rdx, 106 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul cx 
add dil, -96 # instrumentation
btr rsi, 233 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg edx, ecx 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
setnl dl 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
xor di, dx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdx 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
test rbx, 1935694587 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
