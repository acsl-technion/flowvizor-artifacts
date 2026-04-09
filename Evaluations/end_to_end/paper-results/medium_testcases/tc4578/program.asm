.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 112 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdx] 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rax 
movsx edi, bx 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 33 
movzx cx, al 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 38 
or edx, 106 
btr eax, ebx 
or rax, -1884949645 
bts dx, 0 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdi] 
add sil, -126 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
test dx, cx 
adc dil, -75 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
or sil, cl 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rdi 
add dil, -94 # instrumentation
cmovnp rbx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
setno cl 
movsx bx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
