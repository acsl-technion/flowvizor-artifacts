.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], esi 
add sil, 16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add al, bl 
cmovle esi, edx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 120 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts esi, 177 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edi 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add sil, -8 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 103 
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
