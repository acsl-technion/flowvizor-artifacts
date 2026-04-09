.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dx, dx 
cmovns rax, rax 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 19 # instrumentation
adc eax, -996086614 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and bl, al 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdx 
imul edx, eax 
add dil, 0 # instrumentation
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -48 # instrumentation
adc dl, dl 
dec si 
bts rdi, rsi 
imul ebx, edx, 21 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 104 
btc ecx, esi 
neg rdx 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -101 # instrumentation
cmovnb edi, ebx 
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rcx] 
imul rsi, rcx 
add dil, -89 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -10 # instrumentation
cmovp edx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
not al 
btc esi, 100 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add sil, -62 # instrumentation
cmovnz ecx, edi 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -67 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], bx 
setp bl 
or rax, 169116559 
setnl bl 
mul al 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -85 # instrumentation
cmovp edx, edi 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
add dx, 102 
cmp si, 49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
