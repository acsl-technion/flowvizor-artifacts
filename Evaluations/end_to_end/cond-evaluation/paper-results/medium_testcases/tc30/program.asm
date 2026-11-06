.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -49 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
setno dl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ecx, 69 
setle bl 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 244 
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 37 # instrumentation
cmovno rcx, rdi 
cmp edx, 29 
cmp dil, al 
or ax, 2448 
inc al 
cmp rsi, 6 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 44 # instrumentation
adc al, 69 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 116 
sbb rax, -114 
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdi] 
movsx edi, dl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -32 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 7 
sub cl, sil 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdx] 
dec esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
