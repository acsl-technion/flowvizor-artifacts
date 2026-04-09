.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 1 # instrumentation
add dil, -37 # instrumentation
setnbe dil 
cmp dil, -82 
setnle bl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -56 # instrumentation
xchg rcx, rsi 
cmovo dx, si 
mov al, dl 
jmp .bb_0.2 
.bb_0.2:
add sil, 37 # instrumentation
sets sil 
bswap eax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -86 # instrumentation
cdq  
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btc rax, 4 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 93 # instrumentation
cmovnb rsi, rbx 
cmp eax, -2121521031 
imul si, si 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rax] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rcx] 
test dx, 15168 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
