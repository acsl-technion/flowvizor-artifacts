.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea rbx, qword ptr [rax +rbx] 
cmp al, -44 
mul bx 
mov al, 117 
or al, al 
xor edi, 115 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 123 
mov cx, -32483 
cmp cx, 94 
mov rcx, 1116841389172233388 
movsx esi, al 
bts di, 154 
sbb ax, -29838 
sbb edx, 124 
btr dx, 71 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test eax, -1157490603 
sub sil, 113 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 110 
and rax, -320966250 
sets sil 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or al, 58 
or dil, dil 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
setle dl 
add eax, -13 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rcx], si 
add sil, -121 # instrumentation
cmovno ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rcx] 
xor bx, 1 
movzx di, al 
bts rdx, 254 
cmp rbx, 103 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 45 # instrumentation
seto dl 
or eax, 2062355447 
cmp eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
