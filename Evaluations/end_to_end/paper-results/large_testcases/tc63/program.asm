.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 54 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], ax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -128 
cmp ax, -1667 
and rbx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rbx] 
or bl, 117 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add eax, 619695823 
setnl bl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, -31162980 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 3 # instrumentation
adc rdx, rdi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdi 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -107 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -117 
and rcx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rcx] 
cmovp rdx, rax 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 111 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
test rax, 1001756420 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rcx] 
and eax, 1356569911 
mov al, bl 
adc ax, -12859 
add eax, eax 
jmp .bb_0.3 
.bb_0.3:
add dil, 85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -71 
jmp .bb_0.4 
.bb_0.4:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
cmp al, 58 
sub si, 121 
setb al 
cmovnbe rdi, rdi 
cmovl si, bx 
bts cx, 11 
add dil, 58 # instrumentation
cmovnle esi, esi 
sbb dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
