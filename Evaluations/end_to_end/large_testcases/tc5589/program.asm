.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rsi] 
adc cl, al 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
or cx, 19 
adc eax, 1896908086 
imul al 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
btc rax, rbx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 180 
xor bx, cx 
lea si, qword ptr [rsi] 
or edx, 89 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 125 # instrumentation
setp dl 
neg al 
sbb ax, 25120 
cwde  
bts dx, ax 
add dil, 37 # instrumentation
setnle al 
cmc  
movzx di, dil 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
bt ebx, 239 
add sil, 62 # instrumentation
setnp cl 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 208 
not edi 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rax], ax 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts ebx, 50 
btr rdx, 75 
add dil, 84 # instrumentation
cmovnle edi, esi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
not rdx 
add rdx, rax 
btr ecx, 189 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
