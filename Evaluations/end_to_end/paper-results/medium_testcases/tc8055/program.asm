.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dil 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 36 # instrumentation
cmovnp eax, esi 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], dx 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
stc  
xor al, bl 
cmovp edi, edi 
mul dl 
add sil, -52 # instrumentation
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -76 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 158 
or bl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rbx] 
setb dl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
bt cx, ax 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1326702273 
lea di, qword ptr [rcx +rax] 
btr rbx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
sub rdi, rbx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
not rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
