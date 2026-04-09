.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -21 # instrumentation
cmovs bx, cx 
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rax 
setnbe dl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -26 
cmovnl rdx, rbx 
cmovb edi, ebx 
mul dx 
or dl, 1 # instrumentation
add dil, -69 # instrumentation
sahf  
setnl dl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 32 # instrumentation
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rdx, rsi 
add cx, dx 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
setnbe dl 
sub bl, al 
cmovl si, ax 
adc cl, dil 
xor ecx, -108 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 37 
adc rbx, rsi 
or rdi, 65 
btc si, dx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], di 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp al, -122 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 123 
cdq  
sub esi, -93 
bt esi, 98 
xor ax, 23225 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
cmp dx, 38 
inc cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
