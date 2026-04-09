.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 35 
sets al 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 99 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ecx 
add dil, 8 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ax, -80 
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdi] 
cmovno ecx, esi 
add cl, -16 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add sil, -43 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt esi, 207 
add sil, 89 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
cmovno rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
not rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
