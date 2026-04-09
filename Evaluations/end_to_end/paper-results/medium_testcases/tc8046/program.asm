.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, 111 # instrumentation
adc edi, -88 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 61 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 38 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add dil, 21 # instrumentation
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc dx, ax 
add sil, -53 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 85 # instrumentation
cmovb edi, ecx 
cld  
cmovbe edx, eax 
inc si 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 46 
add sil, -83 # instrumentation
setns al 
dec di 
imul dx, bx 
imul rbx, rsi, -59 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rcx] 
sub dl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rbx] 
mul ecx 
add sil, -125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rcx] 
adc dl, -105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
