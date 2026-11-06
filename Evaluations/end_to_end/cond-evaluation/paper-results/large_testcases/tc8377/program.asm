.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
setnbe sil 
cmovle ebx, edx 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
cmovnbe ax, di 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], sil 
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], edi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 122 
cmovo dx, dx 
imul rax, rsi 
add sil, -18 # instrumentation
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 49 # instrumentation
sbb bl, 100 
seto bl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 99 
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rax] 
btr bx, 104 
xchg rdi, rax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -107 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
cmp al, 93 
test al, 36 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rbx] 
imul rdx, rax, -5 
btr rbx, 9 
add dx, bx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], si 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdx] 
add dil, -110 # instrumentation
cwd  
cmovs ax, bx 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 63 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 115 
and rax, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rax] 
mov edi, edi 
xchg rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
