.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 79 # instrumentation
setnbe bl 
and rsi, 0b1111111111111 # instrumentation
xor eax, ebx 
dec si 
sub eax, 866844378 
jmp .bb_0.1 
.bb_0.1:
add sil, 67 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rax] 
bts edi, eax 
add sil, 83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
cmovl dx, dx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ebx 
btr dx, 103 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg al, bl 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
btr rbx, 143 
and rcx, 58 
mov si, dx 
inc ax 
xor al, al 
and al, 82 
sbb esi, -126 
mov rdi, 6565777544986148697 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cwde  
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 40 
cmovz si, bx 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 77 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rcx] 
lahf  
setns cl 
btc rbx, 223 
jmp .bb_0.4 
.bb_0.4:
inc si 
imul rax, rsi 
xor al, -61 
cmovb eax, esi 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
cdq  
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
