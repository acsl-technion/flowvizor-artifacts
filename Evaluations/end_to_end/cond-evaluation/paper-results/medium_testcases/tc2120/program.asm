.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], ecx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, 43 # instrumentation
adc esi, esi 
sub ax, 1089 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -8 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg edi, ecx 
or dl, dil 
inc cl 
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
mov edi, edx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
sahf  
sub ax, -9 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rcx, rcx 
seto bl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -110 # instrumentation
cmovno rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
setno cl 
setnle bl 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdx] 
inc ecx 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub dl, al 
sub eax, 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
