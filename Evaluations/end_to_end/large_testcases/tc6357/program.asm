.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 121 
imul edx, edi, 39 
add rsi, rax 
cmovl ecx, eax 
test ebx, ecx 
setp al 
bt ecx, 92 
xor ax, 20725 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 77 # instrumentation
adc ax, 26598 
cbw  
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -19882 
mul rax 
add dil, 102 # instrumentation
setl cl 
setnbe al 
bts rbx, rdi 
btr esi, ebx 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 29 # instrumentation
cmovnp ax, di 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], ax 
setle bl 
mul si 
add dil, 50 # instrumentation
setl dl 
add sil, 37 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul cl 
movzx rdi, dl 
test rdx, rax 
sbb rax, 8 
or si, di 
xor al, -120 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 62 # instrumentation
setno dl 
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rbx] 
test sil, 95 
test al, cl 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdx 
add ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
