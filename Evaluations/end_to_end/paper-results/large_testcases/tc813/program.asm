.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rax 
setz dil 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx] 
add sil, 39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or edx, ebx 
setnbe cl 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 93 # instrumentation
sbb ax, 1780 
cmovo esi, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdi] 
or di, di 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -83 # instrumentation
adc al, -75 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 248 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -51 
bswap rbx 
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rax] 
setno al 
bt bx, 246 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
setle al 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -81 
clc  
mov si, cx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], dx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdi 
btc rax, rax 
sub rax, -1473700208 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 103 # instrumentation
setp bl 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
cmovnle rdi, rax 
inc dx 
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdx] 
and cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
