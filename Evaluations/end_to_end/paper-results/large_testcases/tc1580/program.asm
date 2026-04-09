.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -123 # instrumentation
setnl dl 
inc edx 
setnz dl 
cmp si, di 
mov rax, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
mov rbx, rdx 
inc al 
cmovo rcx, rdi 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and cl, 2 
jmp .bb_0.2 
.bb_0.2:
add bl, -91 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
xor edx, edi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
bt ecx, 56 
add sil, -6 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 102 # instrumentation
setnz al 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rax 
and ax, 14392 
add dx, 99 
add rax, -219710649 
cld  
jmp .bb_0.4 
.bb_0.4:
add sil, 116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
adc ax, -11852 
test rax, -1466303590 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -84 # instrumentation
cmovbe bx, di 
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdi] 
setl bl 
movsx esi, bl 
movsx ax, al 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], bl 
test rsi, rdi 
xor al, 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
