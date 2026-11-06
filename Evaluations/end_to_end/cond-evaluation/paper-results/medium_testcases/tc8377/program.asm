.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
setnbe sil 
cmovle ebx, edx 
test eax, -918657541 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
mul al 
add dil, -27 # instrumentation
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 80 # instrumentation
sbb bl, 100 
adc di, -93 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ax, 20895 
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rax] 
btr bx, 104 
mul ecx 
seto al 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ebx 
cmovno cx, di 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rbx] 
imul rdx, rax, -5 
add dil, -31 # instrumentation
setnbe bl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
