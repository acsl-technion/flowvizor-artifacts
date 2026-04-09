.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rbx] 
xor dil, -24 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 54 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], dx 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
and al, 73 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 48 # instrumentation
movzx ebx, cl 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
or rax, -559256763 
xor rax, -1870938373 
mov edx, -190879991 
test eax, 2032484690 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
cmp rax, -1306758572 
mul rsi 
add dil, 21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
not bl 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
btc dx, 103 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], bx 
bts rdi, 54 
bt dx, bx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rbx 
xor edi, -64 
seto cl 
movsx rdi, si 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdi] 
mov edx, esi 
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdx] 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
movzx rbx, dil 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], si 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
sbb cl, cl 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
