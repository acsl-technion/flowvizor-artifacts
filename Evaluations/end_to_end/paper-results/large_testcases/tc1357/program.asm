.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -37 # instrumentation
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt ax, ax 
test bl, 67 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rax] 
jbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
cmp sil, 103 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
stc  
setnbe al 
and edx, esi 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add eax, -1620285207 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -35 
adc al, bl 
add ax, -4176 
mov dl, cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
add dil, 118 # instrumentation
cmovnle ecx, ecx 
xor al, -76 
mul cl 
add sil, 118 # instrumentation
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cmp eax, 828108970 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
cmp rsi, 96 
adc rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
adc eax, eax 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rax 
neg dx 
sub bl, -13 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
sub al, -112 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul edi 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
or di, -7 
xor dil, dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xchg rbx, rax 
imul rdi, rsi, -51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
