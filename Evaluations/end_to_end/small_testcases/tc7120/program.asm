.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 105 # instrumentation
setnbe cl 
cmovs ebx, eax 
movzx edi, bl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -2092234892 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, al 
movzx cx, bl 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 39 
neg edi 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rdi 
setbe sil 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -108 
bts rsi, rdx 
sub sil, -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
