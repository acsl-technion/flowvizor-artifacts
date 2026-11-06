.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -68 # instrumentation
cmc  
setnle dl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], di 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx] 
add dil, 98 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 51 # instrumentation
adc bl, 95 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 67 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, 125 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec eax 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 3 
sub eax, -1329521552 
cmp cl, -92 
cmovs ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rsi 
jmp .bb_0.3 
.bb_0.3:
add dil, 64 # instrumentation
movzx edi, cx 
cmovnle cx, bx 
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edi 
btc ecx, 19 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi] 
add dil, -65 # instrumentation
mov al, -121 
setl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
