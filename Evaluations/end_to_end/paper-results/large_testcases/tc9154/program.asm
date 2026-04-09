.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts edi, ebx 
adc cx, 78 
not dl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or eax, -1675106986 
imul esi 
add dil, 72 # instrumentation
cmovle bx, dx 
setz cl 
test ax, 11223 
setl dl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 39 # instrumentation
cmovnle bx, si 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], ax 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 194 
mul esi 
or esi, 86 
cmovnbe cx, dx 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdx] 
mov dx, bx 
or rdi, 53 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rcx 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rsi] 
setnle sil 
bts ecx, 117 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -112 
sets dil 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 85 
bts esi, eax 
movsx ebx, cl 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
test ax, -8450 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdi] 
cmp rax, -546372644 
and dl, 70 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
