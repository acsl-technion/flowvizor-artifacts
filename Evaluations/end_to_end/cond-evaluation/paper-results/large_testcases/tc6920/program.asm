.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, bl 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
not rcx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 88 # instrumentation
sbb di, -9 
or rcx, rax 
movsx cx, bl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdi] 
dec cl 
lea si, qword ptr [rbx +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rcx] 
imul ecx, esi 
movsx dx, al 
setb dl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -67 
cwde  
jmp .bb_0.3 
.bb_0.3:
add sil, 33 # instrumentation
mov edx, -766699754 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
clc  
cmovno cx, di 
bts rcx, rdi 
add sil, -88 # instrumentation
cmovs cx, di 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
cmp al, cl 
sbb rsi, 22 
cmovle rdx, rax 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 26 # instrumentation
cmovnl ebx, ebx 
cmovz ax, di 
cmovnp edx, ebx 
mov rax, rax 
and rdx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdx] 
mov al, 3 
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rsi] 
cmovs bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
