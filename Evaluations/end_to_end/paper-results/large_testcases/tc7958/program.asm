.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -119 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
xchg ax, ax 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
cwde  
imul ecx 
jmp .bb_0.1 
.bb_0.1:
and edx, 37 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rcx 
inc bl 
adc eax, 977975654 
sbb ebx, 51 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], cx 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rax 
cwde  
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -56 
btc ax, dx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rbx 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
adc esi, edi 
jmp .bb_0.3 
.bb_0.3:
add dil, -10 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -19 
imul bl 
setb dl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
add dil, 98 # instrumentation
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, al 
neg cl 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
dec rdi 
cmp eax, -1679901249 
imul edx 
add sil, 87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp dl, 122 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax], -106 
adc ax, -3064 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
