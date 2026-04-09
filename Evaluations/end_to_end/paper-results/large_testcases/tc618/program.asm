.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc cl 
mov ax, si 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rcx] 
sub al, -44 
xor rbx, -46 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add dil, -9 # instrumentation
cmovp dx, dx 
mov edx, -743412822 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 15 # instrumentation
setnb bl 
sbb al, 20 
and rbx, -127 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
add sil, 27 # instrumentation
movsx si, al 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edx 
cmovb bx, ax 
setz bl 
cmovle rax, rdi 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
btr edx, ecx 
bts ax, 248 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
cmovle esi, ecx 
xor rax, 1278851508 
and eax, 33 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, -163906828 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], 55 
and rdx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdx] 
xor sil, 122 
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
sbb rbx, 106 
cmovo esi, edx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
add dil, -73 # instrumentation
setnp dil 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
mov rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
