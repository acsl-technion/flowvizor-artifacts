.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 106 
adc eax, -333655180 
bts ecx, 84 
add ax, 9910 
imul rdx, rdx, -78 
add sil, 26 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdi] 
add dil, -45 # instrumentation
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 233 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rsi] 
test cl, dl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 64 
cmp bx, -40 
xor ecx, ecx 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -30 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rax] 
or eax, -156347553 
imul edx, edi 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov al, -118 
xor eax, 1628892043 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rsi 
setnle dl 
movzx rcx, al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rax] 
add dil, 6 # instrumentation
setnbe bl 
bts dx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
bts ecx, esi 
add sil, -56 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp al, -3 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], bx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rbx 
or ax, -27900 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdx] 
test eax, -1682185369 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
