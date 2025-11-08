.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
test ax, 27812 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 83 # instrumentation
seto al 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], dx 
movsx ecx, si 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
sub rsi, rdi 
sbb edx, 12 
cmovnbe rax, rsi 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rax] 
xor al, bl 
cmovp edi, edi 
dec si 
cmp ax, 15476 
cmovz rcx, rdi 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -116 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 158 
or bl, dl 
xor bl, cl 
setb dl 
sbb sil, dl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1326702273 
lea di, qword ptr [rcx +rax] 
btr rbx, rsi 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], di 
sub rdi, rbx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 38 
dec rsi 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul ecx, ebx, 25 
add bl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rbx] 
xor al, 9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
