.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ecx, ebx 
add dil, 8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
test bl, cl 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul si, dx, -80 
adc rax, -623473375 
add edx, eax 
bswap ebx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec si 
setnl dl 
and rdx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdx] 
add rsi, rax 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edi 
and dil, al 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -64 # instrumentation
cmovnb rsi, rdx 
and edi, -49 
cwde  
sub rax, rbx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], si 
and ax, 20790 
imul edi 
mov bl, 110 
bt ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
