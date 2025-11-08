.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edx, eax 
setb dl 
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rcx] 
cld  
add edx, edx 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btc bx, ax 
bswap rbx 
and rcx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdx] 
xchg ax, ax 
cmp si, -54 
or dl, 1 # instrumentation
jmp .bb_0.2 
.bb_0.2:
add sil, -67 # instrumentation
sbb dl, 27 
adc ax, 100 
mul cl 
add sil, 22 # instrumentation
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
add sil, -78 # instrumentation
std  
setle al 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
cmp ax, si 
jmp .bb_0.4 
.bb_0.4:
bt rcx, 219 
dec cl 
add edx, edi 
and ax, 19472 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btc cx, dx 
adc al, dl 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
or rsi, rdx 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
xchg esi, eax 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 25 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts cx, 144 
xor rdi, 27 
cmovb di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
