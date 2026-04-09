.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -106 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdx 
cmovnl rax, rdx 
cwde  
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx ax, al 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
add dil, 3 # instrumentation
mov cl, dl 
setnl dl 
setp cl 
add dil, -104 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ax, dx 
movsx edi, bl 
cmovnp ax, cx 
sub rsi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -108 
setb dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
