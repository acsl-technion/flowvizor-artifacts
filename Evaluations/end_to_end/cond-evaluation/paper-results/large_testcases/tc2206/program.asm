.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rbx 
mov dx, ax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 17 
movsx cx, dil 
cmovnb rdx, rax 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub eax, -1234149757 
cmovp rbx, rax 
lahf  
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
dec dx 
cmp ax, -49 
sets dl 
or bl, -90 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 93 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], bl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -51 # instrumentation
xchg rax, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rcx] 
setbe cl 
imul rdx, rcx 
cmp bl, bl 
add rsi, rbx 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rcx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
inc ebx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
cmovnl dx, dx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub dx, 113 
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rsi] 
cmovp edx, edi 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], dx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -88 
mov cl, 29 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
