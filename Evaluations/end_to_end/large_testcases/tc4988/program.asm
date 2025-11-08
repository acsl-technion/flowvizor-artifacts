.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add esi, edi 
imul dil 
sub dil, -15 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -73 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rdi 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 106 
sahf  
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rcx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub ebx, -110 
and rdi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdi] 
setl bl 
test eax, -1272487977 
or eax, -1726448868 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -21 # instrumentation
setbe al 
add eax, 1689022249 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rbx], bx 
imul dl 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -71 
add rax, -1178369887 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 76 
bt rbx, 33 
dec dx 
adc eax, 373305025 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, 107 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 20 
setns bl 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rcx] 
cbw  
bts rbx, 68 
imul dl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -96 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 162 
add dil, -121 # instrumentation
cmovnle rdx, rax 
setnle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
