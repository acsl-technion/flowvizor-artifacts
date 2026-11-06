.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -106 # instrumentation
setnbe al 
setz dil 
or bl, -79 
test dil, -28 
not al 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 104 # instrumentation
not cl 
setl dl 
neg rax 
sbb rdx, rsi 
and esi, esi 
sub rsi, rbx 
and rsi, -122 
sub rax, -1608675990 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rbx 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], ecx 
cmovl rbx, rbx 
btr bx, 36 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 75 # instrumentation
sbb rsi, rax 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
setbe dil 
jmp .bb_0.4 
.bb_0.4:
add sil, -25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
setnz bl 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
