.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 61 # instrumentation
cmovle edx, ecx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], di 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
setno cl 
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rbx] 
test dil, -123 
cmovnb rsi, rbx 
or edx, -79 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], sil 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -81 # instrumentation
cmovno esi, ebx 
adc esi, edx 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rcx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], bx 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 175 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rax] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, -89 # instrumentation
cmovp dx, di 
jmp .bb_0.3 
.bb_0.3:
add dil, -12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rbx] 
cmovnbe rdx, rbx 
cwde  
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
setnle al 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and ax, -22690 
and rdx, 0b1111111111111 # instrumentation
cmp dl, sil 
setz dl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rcx] 
cmovs ebx, ecx 
cmovnl rax, rax 
and rdi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -11 
imul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
