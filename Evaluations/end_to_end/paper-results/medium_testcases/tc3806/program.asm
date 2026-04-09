.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 215 
sahf  
bswap ecx 
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdx] 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
add sil, 96 
seto sil 
sbb al, 5 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
cdq  
sbb rax, -60 
xor bl, 50 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -68 # instrumentation
setno bl 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
movsx rcx, dil 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
cwde  
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 209 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
setbe sil 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
test ecx, 1160369045 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
