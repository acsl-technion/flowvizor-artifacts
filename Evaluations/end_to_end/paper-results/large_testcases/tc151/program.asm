.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -11 # instrumentation
setb cl 
sbb rax, 515293343 
cmp al, 73 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
or eax, esi 
or rsi, -28 
adc bl, 6 
dec al 
movzx si, dl 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdi 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rcx] 
setnbe bl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts cx, dx 
and eax, 31 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], ax 
cmovs rdi, rcx 
xchg eax, edi 
cwde  
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 46 
cwd  
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
xchg dx, ax 
xor edx, ecx 
cmovle cx, ax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ax, 5230 
xchg rbx, rax 
setnz dl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc eax 
cmp rax, -505632906 
dec edi 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rsi 
adc ax, 1 
sbb rax, -760523254 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
