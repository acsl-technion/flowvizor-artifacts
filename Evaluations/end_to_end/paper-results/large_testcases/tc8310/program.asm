.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ecx, edi 
add dil, -43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rbx] 
imul al 
std  
test rax, 2064381711 
adc al, -58 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add ax, -110 
and ax, 21819 
or dl, 1 # instrumentation
add sil, -94 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
cwde  
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -632890022 
cmovnl rdi, rax 
neg sil 
cmovno dx, di 
cmp di, -53 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add edx, ebx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -70 
setns cl 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
neg cl 
adc eax, -1851687931 
cmovns rcx, rax 
bswap esi 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 84 # instrumentation
cmovbe bx, cx 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rbx 
add sil, -100 # instrumentation
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -24 
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdi], bx 
sbb edi, 111 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], eax 
cmovle cx, ax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
