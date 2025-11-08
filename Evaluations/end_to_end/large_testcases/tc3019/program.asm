.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -97 # instrumentation
btr esi, ecx 
cmovnbe rsi, rbx 
or sil, 81 
cmovnp ax, bx 
adc sil, -109 
cmovs rbx, rdi 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -88 
test ax, 11046 
adc di, 41 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rbx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
jnle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
xor al, -45 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
btr rdi, 71 
add dil, 39 # instrumentation
cmovnp esi, eax 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov rcx, 3658822985733094877 
bswap rsi 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rcx 
add sil, -31 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 73 # instrumentation
cmovnle edx, esi 
cmovl rbx, rax 
cmovbe esi, eax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rcx 
test cx, -10004 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 126 # instrumentation
cmovo cx, si 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 10 
add si, -46 
jmp .bb_0.6 
.bb_0.6:
add sil, -120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rbx] 
movzx rsi, bx 
cmovle rdx, rax 
nop  
add cl, sil 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
test rax, -1656269464 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
