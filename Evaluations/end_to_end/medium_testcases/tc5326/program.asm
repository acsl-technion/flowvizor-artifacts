.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 448570989 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
dec eax 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx di, bl 
and rbx, rdx 
cmovnb edx, esi 
setbe dl 
sbb al, cl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dl, -71 
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
mov al, al 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 17 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul edx, edx, 53 
add sil, -12 # instrumentation
movsx edi, dl 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -56 
jmp .bb_0.4 
.bb_0.4:
add dil, -43 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
seto dl 
mov rsi, rsi 
cmovp rcx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
