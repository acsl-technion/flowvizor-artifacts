.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, ebx 
movzx esi, dl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdi 
cmovs cx, dx 
test rcx, 334616237 
clc  
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -24 
add cl, bl 
and sil, 66 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, -44062774 
cmovb ecx, esi 
setnp cl 
adc al, -119 
adc bl, 96 
btr cx, cx 
btr esi, 252 
or bl, -45 
movzx bx, sil 
imul rbx, rdi, -128 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], ax 
add sil, 6 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], ecx 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 165 
adc al, -123 
imul si 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rsi 
seto dil 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -67 # instrumentation
cbw  
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], cx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
inc rsi 
btc rdx, 250 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 43 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -90 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
and rax, 2146089413 
cmovnp rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
