.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -22 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
sets cl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rsi] 
or al, bl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 615853893 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
cmovns dx, di 
jmp .bb_0.2 
.bb_0.2:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -127 # instrumentation
cmovnl bx, ax 
bts bx, cx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 102 # instrumentation
cmovp eax, ebx 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 17 
sbb bx, -23 
movzx bx, al 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 15 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul cl 
imul dl 
bt edx, 187 
and bl, cl 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add dil, 117 # instrumentation
setp bl 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rbx 
mul cl 
mul edx 
mul dl 
add dil, 53 # instrumentation
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and edi, ebx 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
cmovnz rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 75 
add eax, -252206532 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and al, al 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
