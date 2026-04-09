.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ebx 
sahf  
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 90 
and rax, 398814780 
dec rsi 
cmp rbx, -117 
btc rcx, 97 
cld  
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], bx 
cmc  
xor rax, 2009455777 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
lea ax, qword ptr [rdx +rax] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add dil, -122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rsi] 
setp cl 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor bx, si 
imul rsi, rcx, 27 
sbb dx, 114 
and rdx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdx] 
lea cx, qword ptr [rax +rdi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 52 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], dx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], eax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rsi] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movsx rdx, si 
add al, -85 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rcx] 
sub ax, 31098 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
jmp .bb_0.5 
.bb_0.5:
add sil, 74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ecx 
sub eax, 1456698257 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, -37 # instrumentation
setp al 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
