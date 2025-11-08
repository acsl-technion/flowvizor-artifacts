.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -55 
cmp rcx, rsi 
cmovo ecx, esi 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 38 
cmovs rbx, rax 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
bts dx, 189 
or si, si 
cld  
adc dx, 113 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
xor rax, 550350167 
adc rax, 4 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -59 
cmovle ecx, edx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 183 
movsx edx, cx 
cmp rax, -85 
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rbx] 
movzx edi, di 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 83 # instrumentation
setnl bl 
and edi, -65 
cmovb ecx, ecx 
cmovnz rdx, rbx 
jmp .bb_0.5 
.bb_0.5:
add dil, 106 # instrumentation
sbb edx, ecx 
cmp al, 83 
cdq  
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -121 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -41 # instrumentation
mov al, 12 
cmovnle dx, cx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rax] 
add sil, 23 # instrumentation
sbb rax, -926040098 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], bx 
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
