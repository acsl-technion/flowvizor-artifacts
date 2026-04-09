.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 254 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 120 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -389322294 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -87 
inc dx 
inc sil 
setle sil 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test cl, cl 
setnp al 
dec di 
and edx, edi 
setnb al 
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rcx] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 20 # instrumentation
mov rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
adc rax, 512881352 
sbb dil, 124 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdx] 
cmovle ecx, ecx 
movsx cx, al 
test dx, -14400 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
cmovnle rdx, rax 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edi 
btc si, bx 
add dil, -110 # instrumentation
cmovl rsi, rbx 
cbw  
xchg bl, bl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdx] 
sbb ax, 565 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and edi, esi 
adc ax, -23987 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rbx] 
movzx edx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
