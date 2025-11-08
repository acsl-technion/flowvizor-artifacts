.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdi] 
dec sil 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor rax, rax 
cbw  
cmovl rax, rdx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
bt di, di 
jmp .bb_0.2 
.bb_0.2:
add dil, -107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], bx 
setbe dil 
btr rdx, rdx 
add dil, -121 # instrumentation
lahf  
mov dx, -13919 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg rsi, rbx 
imul dil 
add ebx, 60 
bts eax, eax 
setbe al 
sbb rax, 1937871225 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt ebx, 146 
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], di 
cmovp si, bx 
movzx cx, dl 
mul rdx 
add sil, -104 # instrumentation
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 37 # instrumentation
cmovz rcx, rsi 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
jmp .bb_0.6 
.bb_0.6:
add sil, -47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -13 # instrumentation
cbw  
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
setbe dl 
adc rdi, -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
