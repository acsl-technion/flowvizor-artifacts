.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 28 # instrumentation
sbb ax, 26070 
btr dx, 47 
and rax, -2046262616 
add sil, 11 # instrumentation
cwd  
lahf  
mov bx, di 
and rbx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rbx] 
mul ax 
add dil, -125 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dil 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp al, sil 
sub dl, cl 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
imul eax, eax 
add sil, -124 # instrumentation
cmovp rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edx 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
add rdx, -46 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -63 # instrumentation
setnl bl 
sets dil 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
xor cl, bl 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 66 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx] 
mul cl 
inc dl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 67 # instrumentation
sbb bx, -44 
adc edx, -15 
movzx di, sil 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
bt rbx, 255 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
