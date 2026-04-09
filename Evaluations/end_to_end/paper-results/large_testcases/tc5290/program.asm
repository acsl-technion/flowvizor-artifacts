.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 59 # instrumentation
sbb rsi, rsi 
mov ax, 10243 
or dil, 110 
test edx, 166727838 
bt rcx, 6 
jmp .bb_0.1 
.bb_0.1:
add sil, -50 # instrumentation
sbb bl, al 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 72 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rcx] 
bts si, 22 
add dil, 22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
movzx rdi, dil 
adc edx, esi 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and edx, 65 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -128 
setno bl 
sub ecx, ebx 
cmovl rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx] 
add sil, -71 # instrumentation
btc rdi, rsi 
cdq  
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rsi 
dec ax 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -98 # instrumentation
setnle dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
xor rax, 111373006 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 14 
or bx, -60 
setbe cl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 33 # instrumentation
cmovns ax, cx 
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdi] 
sub ax, -15095 
mul dx 
add dil, 121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rsi] 
xor ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
