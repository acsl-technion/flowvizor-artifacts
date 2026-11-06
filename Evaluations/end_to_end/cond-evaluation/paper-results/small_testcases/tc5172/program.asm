.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, -60 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], dx 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rcx] 
seto cl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dil 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
cmovnbe cx, cx 
bts di, 122 
add sil, 112 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rax] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rbx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
add sil, -125 # instrumentation
setnl dl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -127 
cmovle bx, ax 
sub eax, -240251684 
sub dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
