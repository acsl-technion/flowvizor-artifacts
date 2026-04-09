.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 53 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -1579124054 
jmp .bb_0.1 
.bb_0.1:
add dil, -113 # instrumentation
sbb bl, bl 
dec rdx 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -7554 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
test bl, -122 
and bl, bl 
setnbe al 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -46 
cmovb edx, edx 
test cl, dl 
jmp .bb_0.3 
.bb_0.3:
add sil, 75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdi] 
xor sil, -30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
