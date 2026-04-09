.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx esi, dl 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 86 
xor edx, -25 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], si 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
neg edi 
bt edi, edx 
add sil, 66 # instrumentation
setnl al 
xor rax, 436305914 
adc ax, 16114 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rbx 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp rax, 115 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], ax 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -60 
adc rcx, -93 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
dec rsi 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], ebx 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 61 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -50 
bts di, bx 
sahf  
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx rdx, dil 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ebx 
sahf  
sub al, -56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
