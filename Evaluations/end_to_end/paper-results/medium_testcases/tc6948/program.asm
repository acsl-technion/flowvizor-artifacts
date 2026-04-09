.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr di, 210 
add sil, 30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
test dl, dl 
cwde  
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
stc  
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 199 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -117 
cmp bl, -123 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul esi, edx, 84 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdi 
or di, ax 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
imul rsi, rdi, 47 
add dil, -24 # instrumentation
cmovo cx, ax 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -42 
movsx di, dl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -95 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
add eax, 1 
sahf  
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax], -70 
or sil, 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
