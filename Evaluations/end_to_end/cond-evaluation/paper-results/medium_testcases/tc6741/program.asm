.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rbx, rdi 
sub rdi, 61 
sub rax, -916680169 
sub bl, bl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -26 # instrumentation
adc al, 47 
bswap rsi 
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rcx] 
cmp al, 44 
cmovle rax, rsi 
cmp edx, 20 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -97 # instrumentation
sbb eax, -1275404971 
or rdi, rdi 
setno dl 
imul rbx 
jmp .bb_0.3 
.bb_0.3:
test di, 26220 
cmovnp rbx, rdx 
or rax, 1852820945 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 113 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
dec dil 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdx 
neg rsi 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
