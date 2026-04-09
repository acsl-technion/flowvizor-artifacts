.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -7 # instrumentation
setnp bl 
sub dil, cl 
adc di, -88 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edx 
bts cx, 221 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -118 
or sil, 61 
cmovnb rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -68 # instrumentation
cmovnb rsi, rax 
movsx eax, al 
jmp .bb_0.3 
.bb_0.3:
add sil, 118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rcx] 
setz cl 
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
sbb al, -34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
