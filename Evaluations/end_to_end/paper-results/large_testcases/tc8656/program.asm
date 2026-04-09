.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi], 74 
movsx ebx, bl 
movzx ecx, bl 
xor ax, 14923 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], cx 
jmp .bb_0.1 
.bb_0.1:
or al, -73 
cmovle rdx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rax] 
adc al, 60 
and rdx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], eax 
cmovle di, dx 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp bl, -84 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
cwd  
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdi] 
cmovbe esi, esi 
setnl cl 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdx] 
mul cl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -22 
nop  
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], cx 
add dil, 125 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
cmovno ecx, edi 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 18 # instrumentation
sbb si, -84 
cmovs eax, ecx 
cmovle esi, ecx 
adc rcx, 126 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
