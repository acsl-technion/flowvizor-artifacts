.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rsi] 
bt di, ax 
mov rdx, -4035308166253948756 
neg rdi 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -82 # instrumentation
movsx si, sil 
xchg eax, eax 
setb cl 
adc rax, 1736025397 
imul ecx, esi, -63 
jmp .bb_0.2 
.bb_0.2:
add sil, -92 # instrumentation
sets dl 
xchg rcx, rax 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rax] 
add rax, 199071737 
add ax, -22885 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rsi 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edi 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -51 # instrumentation
adc di, 99 
movsx eax, di 
xor eax, -42 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
bt si, dx 
add sil, 7 # instrumentation
setnl bl 
jmp .bb_0.5 
.bb_0.5:
std  
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 12 
add dil, -10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdx] 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -100 # instrumentation
cmovb rbx, rdx 
cmovnle edx, edi 
setle dl 
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and ax, -117 
cmp rcx, 44 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
test bl, dl 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
