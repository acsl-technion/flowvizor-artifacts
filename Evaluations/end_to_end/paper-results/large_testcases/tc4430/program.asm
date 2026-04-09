.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -23 
cmp eax, -1713185752 
cmovnle edi, eax 
adc di, -88 
sbb cl, -28 
btr rax, 201 
imul ax, si, 65 
add dil, 29 # instrumentation
movzx ecx, di 
cmovle rdx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dil 
test ax, cx 
cmovz esi, edx 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movzx ecx, cl 
movzx eax, si 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -63 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], ax 
adc al, 45 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor di, dx 
xor al, 64 
cmovnbe edi, edx 
cwde  
adc rax, -648862465 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 33 # instrumentation
cmovz bx, dx 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
btc eax, 224 
btr ebx, edi 
btr rdi, 238 
add dil, 80 # instrumentation
cmovs rcx, rcx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 37 # instrumentation
setno cl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
sub dl, -63 
cmp rax, -1450072136 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], ax 
cmovl dx, bx 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx], -77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
