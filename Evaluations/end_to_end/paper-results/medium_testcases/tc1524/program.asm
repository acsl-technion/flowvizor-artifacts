.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -17 # instrumentation
cmovnz ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdx] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub ax, 19747 
setp dl 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
xchg cx, ax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
jmp .bb_0.2 
.bb_0.2:
and rax, -1248950024 
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rax] 
mul rdi 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rax 
lahf  
adc al, -9 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 91 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], cx 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
or rax, -433930045 
btr dx, 47 
cmp rax, 557876625 
jmp .bb_0.4 
.bb_0.4:
add sil, 62 # instrumentation
adc bl, -16 
imul eax, esi 
sub dil, -29 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -56 # instrumentation
stc  
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
