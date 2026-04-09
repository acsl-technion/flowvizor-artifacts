.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rcx 
mov bl, dl 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
or al, bl 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rsi 
adc rdx, 105 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi], -98 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 125 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 42 
imul edi, eax 
seto cl 
sbb dl, -98 
btc eax, eax 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], esi 
lahf  
clc  
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -114 # instrumentation
cmovno rsi, rbx 
mov dl, 2 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -36 # instrumentation
adc rbx, 73 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], si 
cmovz di, ax 
movzx edi, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
