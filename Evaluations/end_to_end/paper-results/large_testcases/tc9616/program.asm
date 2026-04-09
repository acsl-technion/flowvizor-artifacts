.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 44 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], si 
cmovo eax, ebx 
and bx, -32 
bt di, di 
or rsi, rax 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -122 # instrumentation
cmovl edx, eax 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rax], dx 
btr cx, 76 
mul rbx 
movzx rax, al 
test ax, -24389 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 38 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], esi 
btc di, dx 
add dil, 51 # instrumentation
sets dl 
add dil, -98 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 38 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], si 
cmp rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -91 
adc rax, 1832524953 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
neg bx 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -54 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rdx 
bt ax, 100 
add sil, -71 # instrumentation
cmovle ebx, edx 
bts dx, 136 
cld  
btc di, 129 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], edx 
add dil, 96 # instrumentation
cmovo edi, ecx 
cmovl si, bx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], esi 
or edi, edi 
sets bl 
not ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
