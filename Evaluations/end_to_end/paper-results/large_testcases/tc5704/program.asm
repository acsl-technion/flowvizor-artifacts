.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edi, edx 
bts edx, 36 
and bl, -20 
add dl, 113 
movsx ebx, di 
adc ebx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdi] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, -80 # instrumentation
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor ax, 30904 
setno al 
mov rdi, 4537177609828624858 
jmp .bb_0.2 
.bb_0.2:
cmp esi, 121 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
and al, -91 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -112 # instrumentation
sbb rcx, 50 
imul dl 
jmp .bb_0.4 
.bb_0.4:
add dil, -96 # instrumentation
nop  
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 96 # instrumentation
cmovle cx, cx 
cmovnbe edi, ebx 
test ax, 21083 
xor bx, bx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edx 
sub rbx, rdi 
cmovnle ecx, eax 
setnl dl 
lahf  
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rsi] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
test di, -20670 
or al, cl 
cmovo dx, si 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 29 
seto bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
