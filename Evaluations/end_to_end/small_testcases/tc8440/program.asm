.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -71 # instrumentation
setp al 
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rsi] 
xor rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
sub sil, dl 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], ebx 
adc dil, -106 
mul rdx 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 49 # instrumentation
cmc  
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], dx 
add al, bl 
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
