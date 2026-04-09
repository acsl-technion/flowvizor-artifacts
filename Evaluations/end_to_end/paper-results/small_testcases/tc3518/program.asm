.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -2 # instrumentation
cwde  
sbb al, 76 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
setnp sil 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -74 
imul esi 
or cl, -57 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rax 
add sil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rax] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -49 # instrumentation
cmovs di, si 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
mov al, dl 
and rdi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdi] 
cmovo dx, bx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rbx 
add al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
