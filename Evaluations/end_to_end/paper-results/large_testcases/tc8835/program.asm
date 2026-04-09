.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 2 # instrumentation
lahf  
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
cmp al, -68 
cmovnbe edx, ebx 
sahf  
cmovle rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -4 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -105 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 78 
cmovnz edx, edx 
sbb ebx, eax 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
imul esi, edi 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -74 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 42 
bt eax, 208 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rax] 
sbb dl, -98 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 122 
jrcxz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdi] 
movsx ebx, cl 
lahf  
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], esi 
xor dil, -73 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -4 # instrumentation
setnle dl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 58 # instrumentation
adc rbx, 73 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
not edi 
cmovnb esi, ecx 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rsi] 
xor rcx, -120 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
cmovnbe ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
