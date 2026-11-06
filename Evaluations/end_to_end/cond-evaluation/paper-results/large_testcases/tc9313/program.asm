.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdi] 
and sil, sil 
xor ax, 21421 
sbb sil, -19 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
cmp al, 48 
add al, -65 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rax 
adc ax, 21005 
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rax] 
test rax, -1563787152 
setp bl 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
btr rdx, rdi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg eax, eax 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], si 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rcx, rcx 
and cl, dl 
xchg ax, ax 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cwde  
cld  
and rdx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rcx] 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
bts rdi, 106 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
cmovle eax, ebx 
and ax, bx 
cmp eax, -78557672 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
