.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec sil 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], bx 
sbb rcx, rax 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg edx, eax 
xor rdx, rax 
mov sil, bl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdi 
sahf  
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rcx] 
add sil, 69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
btc edx, esi 
jmp .bb_0.3 
.bb_0.3:
sub ax, -24353 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, 37 # instrumentation
setz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
