.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -73 # instrumentation
setno bl 
btc dx, 244 
add sil, -119 # instrumentation
setle dl 
and rdi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdi] 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 86 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdi], di 
btr cx, 138 
add sil, 121 # instrumentation
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
cmovbe edi, ebx 
add al, -99 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 57 
add ecx, edi 
sbb ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rax] 
sub rcx, rbx 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rcx] 
and dl, 45 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
xor rax, 471132201 
setnbe al 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
