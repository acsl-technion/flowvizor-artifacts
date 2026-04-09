.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add sil, 90 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rcx 
mov sil, 31 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rbx] 
imul edi 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul ecx 
add sil, -44 # instrumentation
cmovnbe edx, esi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, -49 # instrumentation
setnp bl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
stc  
add rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -100 
setnp dl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 127 
add sil, 91 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -109 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
adc sil, cl 
cmp cx, di 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rbx 
setz cl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -113 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rax] 
mov dl, al 
dec rdi 
adc ax, 20441 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rcx 
xor cl, -118 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, cl 
imul cx, si 
add sil, -12 # instrumentation
setbe dil 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
