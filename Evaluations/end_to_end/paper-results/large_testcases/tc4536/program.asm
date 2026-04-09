.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -11 # instrumentation
not rcx 
nop  
setnbe cl 
setp dl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -79 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
btr ecx, edx 
setnz al 
jmp .bb_0.1 
.bb_0.1:
test si, ax 
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
neg rcx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], di 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -117 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 110 
add cl, sil 
xor ax, ax 
sbb eax, -783674174 
adc rbx, -117 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -9 
test dx, -7724 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rbx] 
setp cl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
add dil, 27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rbx] 
xchg bx, cx 
bts cx, 214 
mul dl 
test ax, -16609 
movzx si, al 
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rax] 
or sil, -65 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rax, 691910677 
add al, bl 
cmovnl dx, ax 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
