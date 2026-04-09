.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], di 
cmp dx, -102 
mov dil, dl 
cmovno rcx, rdx 
movsx di, cl 
or rax, 375725287 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -97 # instrumentation
cmovnz rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 198 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], esi 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 40 # instrumentation
sbb edx, 112 
bt dx, di 
add dil, -127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rbx] 
sets bl 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
cmovbe rsi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 179 
add dil, 21 # instrumentation
cmovo rsi, rcx 
xor dx, 106 
lea esi, qword ptr [rbx +rdi +54588] 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
imul edx, edx 
add sil, 44 # instrumentation
cmovle eax, esi 
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add rax, 2136691747 
setnb sil 
cmovs esi, edi 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 113 # instrumentation
seto dl 
setnle al 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
cmp rax, 1348275936 
adc al, 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
