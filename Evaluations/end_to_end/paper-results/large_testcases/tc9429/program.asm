.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
btc di, 242 
btc edx, ecx 
add dil, 62 # instrumentation
cmovs si, dx 
jmp .bb_0.1 
.bb_0.1:
add sil, 66 # instrumentation
adc sil, -79 
std  
not ebx 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rsi] 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -11 # instrumentation
adc dil, cl 
dec cl 
dec eax 
adc bl, dl 
test dl, cl 
adc al, 6 
mov al, cl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 30 
jmp .bb_0.3 
.bb_0.3:
imul cx, si, -27 
add dil, 55 # instrumentation
setnl al 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
movzx bx, cl 
sub dil, -84 
inc edi 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rsi 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
test sil, -64 
xor esi, ecx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -104 
cmp bl, 50 
cdq  
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc si 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdi 
add rax, -966773278 
cmp al, cl 
and eax, -179344775 
setz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
