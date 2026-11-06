.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, 56621145 
movsx dx, bl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -405935086 
or rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 16 
jmp .bb_0.1 
.bb_0.1:
cdq  
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rsi 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rsi] 
sahf  
adc sil, cl 
mov bl, 126 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 126 
cmovp ax, ax 
cmovle rsi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -120 # instrumentation
setnle dil 
xor rax, -1663842238 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
btc si, 87 
add sil, -70 # instrumentation
cmovo di, dx 
add al, 55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
