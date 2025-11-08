.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -62 # instrumentation
cmovno cx, cx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1788464011 
imul si, bx, -49 
and esi, eax 
sbb sil, 60 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -92 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rcx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -115 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], ax 
test cx, -13314 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -97 
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdi] 
add eax, -847378496 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec ecx 
neg rdi 
or rax, -240947958 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc ax, 62 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rcx, 0b1111111111111 # instrumentation
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add ecx, ecx 
setnb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
