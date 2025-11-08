.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul al 
xor sil, -109 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 48 
add rsi, rdx 
or sil, 65 
bswap rdx 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rsi] 
dec di 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
cmovnl edx, edi 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
bts di, 212 
imul ecx, edi, 85 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdx] 
btr rcx, rax 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 117 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
test ecx, 781628089 
bt eax, ebx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -95 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -48 
setp al 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
sahf  
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rdi] 
add dil, 127 # instrumentation
cmovnl si, cx 
not ebx 
setnl cl 
seto cl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx eax, cl 
cmp al, -6 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 93 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdi] 
cmp eax, esi 
jmp .bb_0.5 
.bb_0.5:
btc si, si 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
