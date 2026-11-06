.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -103 # instrumentation
cmovs rax, rsi 
add dil, 30 # instrumentation
cmovl rsi, rdx 
cmp dil, 110 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -47 
cmovnb rbx, rdx 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], si 
cmovnp esi, ecx 
mov edi, -990472880 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
cmovns eax, edi 
cmovnle cx, cx 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 29 
add sil, 108 # instrumentation
cmovl edx, esi 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 49 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -26 # instrumentation
sbb rax, -149338231 
setp dl 
xor edi, 80 
xor cx, -12 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -74 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
cmp bl, -72 
jmp .bb_0.5 
.bb_0.5:
not esi 
and rcx, rdi 
movzx di, cl 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rax], esi 
setnb dl 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], edi 
setnbe cl 
cmovl rdx, rsi 
imul ecx 
add sil, 75 # instrumentation
btc dx, 227 
cmovz edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
