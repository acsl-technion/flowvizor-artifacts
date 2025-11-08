.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -15 # instrumentation
setle bl 
xchg esi, edi 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], edx 
test si, -13644 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], si 
sbb ax, -7107 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rcx 
btc edx, 84 
btc esi, edi 
dec ecx 
test eax, 1319053450 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 19 # instrumentation
cmovb rcx, rdx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 109 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], esi 
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rcx] 
sets cl 
mov eax, ebx 
xor sil, bl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -55 # instrumentation
cmovl esi, eax 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ecx 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
cmovnle rax, rax 
xchg bx, ax 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 114 
sub si, 54 
setnbe al 
or ax, 5336 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
adc cl, al 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
