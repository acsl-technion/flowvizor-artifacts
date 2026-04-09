.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
cmp cl, -119 
setnbe sil 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], esi 
jmp .bb_0.1 
.bb_0.1:
add sil, 36 # instrumentation
cmovnz rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], ax 
cmp cx, 56 
or dl, 1 # instrumentation
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rsi 
cld  
or al, 116 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdx] 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -95 # instrumentation
sbb eax, -1056649907 
cdq  
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
mov dil, bl 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
btc dx, bx 
neg dl 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add bx, 80 
and rax, 1761021131 
btr bx, 68 
cmp al, -55 
cmovno cx, dx 
cmovs bx, cx 
test sil, -97 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
sbb eax, 1088725578 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -35 # instrumentation
cmovno bx, di 
sbb eax, -1052267386 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], bx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 38 
setnp al 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
add sil, 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
