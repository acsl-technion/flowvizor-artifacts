.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 138 
add sil, -127 # instrumentation
setl al 
btr rsi, 1 
add sil, 125 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add rax, -1133561774 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -37 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
bswap esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edi 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
sbb cl, dil 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 56 
inc bl 
or rdx, rdi 
setns al 
cmovb rcx, rbx 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rax] 
movsx rsi, bl 
setnl cl 
cmovz si, cx 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -83 # instrumentation
cmovnle esi, ecx 
setnz al 
sub rdi, -107 
lea rbx, qword ptr [rdi +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], ax 
add cx, cx 
cld  
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
inc rdx 
setp cl 
inc al 
and rax, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 91 
lea cx, qword ptr [rcx +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
