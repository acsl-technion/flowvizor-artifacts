.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc bl 
btr edi, 16 
movsx rdx, ax 
test eax, -1480389830 
add bl, -26 
setnbe dl 
inc rcx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edx 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 71 
inc rbx 
bt di, 65 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], -108 
sub ax, ax 
adc ecx, -11 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], bx 
add sil, -109 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdx] 
cmovno dx, di 
xor rbx, 55 
mov ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -102 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
clc  
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rsi] 
setbe dil 
setl cl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and ax, si 
stc  
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
sets al 
bts dx, 58 
adc ax, 4763 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, -45 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
cmp ecx, -44 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -118 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 209 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
