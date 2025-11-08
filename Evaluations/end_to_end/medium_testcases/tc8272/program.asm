.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rcx] 
test rsi, rbx 
setnl al 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 121 # instrumentation
cmovbe ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
adc dil, -100 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -29 
sbb al, cl 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
sbb dx, ax 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 49 # instrumentation
sbb sil, -4 
cmovnbe di, dx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -118 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
mul bl 
bts di, di 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 105 
add sil, -16 # instrumentation
movzx ebx, ax 
setno cl 
movzx ax, al 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rbx 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
