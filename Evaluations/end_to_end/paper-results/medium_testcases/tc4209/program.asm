.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -54 # instrumentation
cmovs edi, ebx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 124 
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rsi] 
setnbe sil 
bt eax, ecx 
add dil, 105 # instrumentation
cmovo rcx, rcx 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add eax, -1735965094 
and rdi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdi] 
adc eax, 363605665 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 65 # instrumentation
sets cl 
sbb rcx, rbx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 5 # instrumentation
adc di, di 
cmovs rbx, rbx 
or al, -19 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], bx 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
mov rdi, rdx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add sil, 80 # instrumentation
setns bl 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 132 
add sil, 107 # instrumentation
cmovo ax, ax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
xor ax, 58 
movzx bx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
