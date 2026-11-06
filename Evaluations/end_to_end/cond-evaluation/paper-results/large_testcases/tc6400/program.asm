.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 89 # instrumentation
cmovle cx, cx 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
add sil, 80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdi 
xchg dx, ax 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
cmovo rsi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 56 
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdx] 
neg dx 
test al, -18 
cmovp rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, 120 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rbx] 
xor ax, -10372 
not edi 
jno .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
movzx ecx, bl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], si 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rsi 
and ecx, esi 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
imul ecx, esi, 20 
and rdx, -107 
cmovle ecx, esi 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
test eax, 107310838 
cmc  
setnl bl 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edx 
cmp rdx, 38 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
imul si, si 
add dil, -48 # instrumentation
setno cl 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -63 # instrumentation
btc rsi, 156 
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdi] 
or bx, 92 
and eax, 755331412 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
