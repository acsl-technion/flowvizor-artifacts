.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -60 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rax] 
adc al, 64 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdi 
movsx esi, sil 
cmovnb ax, di 
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdx] 
sbb ax, -30714 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 9 # instrumentation
adc ebx, 21 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -98 
cmovo rax, rdi 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rsi] 
cdq  
or eax, -867672857 
test dil, -34 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
btr esi, ecx 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rax] 
sub al, 83 
add eax, -26 
cwde  
cmovno eax, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rcx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 1 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub bl, -114 
bt rdx, rdx 
xor rax, -669365334 
mov bl, bl 
bt eax, 71 
bt dx, bx 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rcx] 
adc edx, 59 
not al 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and ebx, ebx 
add rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
