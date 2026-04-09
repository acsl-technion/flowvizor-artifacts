.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
setnl dl 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rdx 
sets al 
cmovp esi, edi 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdi] 
mov dil, sil 
adc eax, -2144834290 
adc edx, ecx 
setbe al 
imul dl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rbx] 
not sil 
cmp al, 64 
adc al, 71 
xor dl, cl 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 118 # instrumentation
seto cl 
movzx ebx, dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
setnle bl 
mov rsi, 6461540767483452357 
setnp al 
jmp .bb_0.3 
.bb_0.3:
add sil, -26 # instrumentation
not sil 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
neg esi 
add dil, -58 # instrumentation
cmovp edx, esi 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 70 # instrumentation
cmovnp esi, eax 
mul rcx 
bts di, di 
sbb ax, 22333 
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
