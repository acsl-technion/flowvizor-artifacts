.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dl 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 114 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi], -2 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -30 
and ax, 24987 
inc al 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
test ecx, esi 
test esi, 734753036 
and rdi, 0b1111111111111 # instrumentation
add sil, -105 # instrumentation
adc sil, -61 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and dl, sil 
cmovnle rcx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rax] 
cmovs rsi, rsi 
btc si, 1 
add dil, 86 # instrumentation
setnle bl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 27 # instrumentation
setnbe bl 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdx], bx 
btr dx, bx 
cmovbe ax, cx 
movsx ebx, dl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 11004 
and rsi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
