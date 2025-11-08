.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, 0 
adc al, -48 
cmovle ax, ax 
btc ax, cx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdx 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
test al, -55 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
cmovnbe di, cx 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 83 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 65 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or rsi, -91 
bts rdx, rbx 
cmp al, 42 
imul si, dx 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rcx] 
sub dil, -44 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cbw  
cmp esi, edx 
adc ax, -18640 
add cl, sil 
stc  
or rax, rbx 
jmp .bb_0.5 
.bb_0.5:
add sil, -73 # instrumentation
setnbe dil 
xor dil, cl 
imul ecx, edi, -115 
test al, -1 
sub rdx, -6 
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rcx] 
sbb eax, -146127122 
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
