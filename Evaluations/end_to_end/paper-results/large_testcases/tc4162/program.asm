.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -15 # instrumentation
setns dl 
or al, -52 
inc ax 
cmovl edx, ecx 
or dl, al 
imul edi, edx, -65 
adc al, bl 
xchg dl, cl 
neg cl 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc dx, si 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 71 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
movzx rax, bx 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 15 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], esi 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rax 
add dil, 64 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
xor sil, bl 
neg al 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 88 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx bx, al 
or eax, 1156695400 
xor ecx, ecx 
movsx edx, si 
cmovnle di, bx 
and rsi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rsi] 
add cx, cx 
cmovnz di, ax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dil 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 112 # instrumentation
adc al, 78 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp dx, 26 
cmovns rdx, rax 
btr edi, 130 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
