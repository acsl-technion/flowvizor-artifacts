.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rbx 
imul dl 
or esi, 39 
cmp al, bl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rbx], ax 
add dil, 72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rbx] 
cmc  
inc edi 
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rbx] 
bt esi, edx 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -95 # instrumentation
cmovnp esi, esi 
adc al, -67 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 73 
sub rdx, rsi 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 75 
imul dl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 42 
setl dl 
not dx 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -1466941880 
imul edx, eax 
and si, -60 
xor eax, 1069444801 
mul esi 
adc al, dl 
sub al, -6 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], si 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], si 
cmovs bx, dx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -113874323 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -105 
not ecx 
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdx] 
test al, -39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
