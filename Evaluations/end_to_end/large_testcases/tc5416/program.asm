.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edx, ax 
mov rdx, rdx 
xor rax, 1955307086 
cmovbe di, dx 
sbb cl, -120 
xchg rsi, rdi 
jno .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rsi] 
and esi, ecx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 64 # instrumentation
cmovno rdx, rdi 
sets cl 
inc dil 
not rbx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -85 # instrumentation
cmovo esi, edi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rdi 
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rbx] 
btc rbx, rbx 
jmp .bb_0.4 
.bb_0.4:
add dil, 36 # instrumentation
sbb si, 97 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], bx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -23 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -81 # instrumentation
cmovnz edi, esi 
test eax, -1265322744 
test ax, 8674 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 5 # instrumentation
sbb ax, 101 
adc eax, -1743504589 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], sil 
cmovb edi, ebx 
cmp rcx, rdi 
movsx di, bl 
setz al 
btr rdx, 161 
add sil, 63 # instrumentation
setp dl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
