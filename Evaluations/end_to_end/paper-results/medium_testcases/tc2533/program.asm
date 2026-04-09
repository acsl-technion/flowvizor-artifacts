.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 48 # instrumentation
sets dil 
adc sil, -99 
xchg rsi, rax 
sets al 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
sbb ebx, ebx 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add eax, 49 
cmp eax, -2032702760 
xor al, -42 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -11 # instrumentation
cmovnz ebx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
sets al 
mul rcx 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 14 # instrumentation
cmovnle edx, eax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -117 
setb dil 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -126 # instrumentation
cmovnz di, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdi] 
or rsi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edx 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rax, rdx 
bts si, 88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
