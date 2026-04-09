.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -70 # instrumentation
adc rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 200 
cwde  
cmovnz edi, eax 
adc al, -8 
setnp sil 
cwd  
seto al 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], ebx 
movzx ebx, di 
sbb eax, 808030668 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 7 
add sil, -10 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 119 # instrumentation
setl al 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
test ax, di 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rax] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 81 # instrumentation
cmovno ecx, eax 
imul ebx 
movsx rbx, dl 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 115 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
cmovnz di, di 
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
