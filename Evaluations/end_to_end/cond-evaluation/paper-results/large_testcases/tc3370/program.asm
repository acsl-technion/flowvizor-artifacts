.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rcx, 3199502982250730322 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
btr edx, 249 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rax 
sbb eax, -107 
cmovl rbx, rsi 
cmovno esi, ebx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -67 
dec cl 
mov cl, cl 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 42 
cmovz eax, eax 
test ax, 22579 
bt esi, 213 
add dil, -83 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or eax, 507328715 
imul dil 
add sil, 71 # instrumentation
cmovnp di, ax 
stc  
xor eax, edi 
sbb eax, -2055891053 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], esi 
jmp .bb_0.3 
.bb_0.3:
add sil, -36 # instrumentation
setp dl 
add cl, -88 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
sbb rcx, rax 
not ecx 
stc  
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
xor sil, 97 
test eax, -2085292741 
cmp bx, 20 
dec rsi 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
