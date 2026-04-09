.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ax, al 
add si, di 
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 24 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or sil, 35 
jmp .bb_0.2 
.bb_0.2:
cld  
stc  
or dx, dx 
cwde  
neg cl 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edi 
cmovnb rdi, rcx 
sbb rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], ax 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 35 
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdx] 
movsx rdx, dx 
add dil, -54 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -116 
or rcx, rbx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx], 93 
add dil, 51 # instrumentation
setnbe cl 
adc cl, bl 
imul bx, ax, 124 
add rax, -54 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 13 
movzx di, al 
xor edx, edi 
btr cx, 69 
add sil, 93 # instrumentation
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -60 # instrumentation
cmovno rbx, rax 
cmovnl rax, rbx 
add eax, 736427171 
sub ax, -27578 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
