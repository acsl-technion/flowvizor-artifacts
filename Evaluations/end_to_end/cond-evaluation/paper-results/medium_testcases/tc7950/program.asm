.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], edi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rbx] 
add sil, -64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -122 # instrumentation
cmovnle rbx, rax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -38 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ebx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rbx] 
test edi, edx 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rax 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], dx 
btc edx, esi 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rcx] 
sub cx, 65 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add dil, 15 # instrumentation
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdx 
imul rax, rdi 
add sil, 75 # instrumentation
cmovl dx, di 
inc sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
