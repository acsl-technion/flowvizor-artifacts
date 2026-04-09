.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -85 # instrumentation
cmovnb rax, rbx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 78 
movzx rcx, dil 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdx 
cmc  
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
imul esi, edi, -115 
cmp dx, 17 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -49 # instrumentation
setnp bl 
nop  
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 111 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov bl, dl 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdi], cx 
imul edi 
test dil, -33 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -19 # instrumentation
mov esi, -1454903497 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
or al, bl 
test al, -68 
or rax, 369265248 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, 5887 
sbb dl, al 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
