.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -10 # instrumentation
cmovno edi, edi 
movsx ax, cl 
cmovbe rdi, rcx 
bts ax, bx 
sub rax, 1939290231 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdx] 
cld  
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], bx 
add dil, -59 # instrumentation
setnp cl 
xor esi, 3 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
add dil, 88 # instrumentation
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add dil, -79 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 90 # instrumentation
setnbe al 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
setnb bl 
sbb cl, dl 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], edi 
cmovnle edi, ebx 
adc al, cl 
cmp al, -75 
jmp .bb_0.4 
.bb_0.4:
add sil, -115 # instrumentation
cmovbe ecx, edx 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
setnle bl 
cmovnz dx, dx 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], bx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor al, 41 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
cmovl edi, eax 
movsx ax, dl 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
test si, 24998 
and rbx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
