.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -60 # instrumentation
cmovnl eax, esi 
cwde  
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -28 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -127 
sbb al, 9 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 86 # instrumentation
cmovnbe esi, ebx 
dec cl 
cmovno rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add sil, 118 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rax] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec cl 
xchg si, dx 
cmovno eax, ebx 
movsx ax, al 
std  
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and ax, 3470 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 170 
and bx, ax 
cmovnle rbx, rdi 
add rdi, 33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
