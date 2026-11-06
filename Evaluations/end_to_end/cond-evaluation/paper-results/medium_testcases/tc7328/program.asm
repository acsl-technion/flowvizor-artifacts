.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -72 
cmovbe cx, dx 
setnbe al 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -31084 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 127 # instrumentation
inc dl 
cmovnbe rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
imul esi, ecx, 41 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], esi 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -110 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
cmovnle rdx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
cmovbe rsi, rdi 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dil, -63 
sub rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 114 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi] 
add sil, 101 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi] 
sub rbx, -109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
