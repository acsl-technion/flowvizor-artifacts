.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub sil, -66 
add ax, 19460 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -71 
movzx eax, bl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rax 
setp al 
adc edi, edx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 42 # instrumentation
cmovo si, dx 
cmovnl si, bx 
cmovnz rbx, rcx 
sub rcx, rdx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 14 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
sub cx, ax 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
setnle dl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], sil 
setp cl 
setnbe sil 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 84 
setnb cl 
sub bx, 106 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], bx 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
