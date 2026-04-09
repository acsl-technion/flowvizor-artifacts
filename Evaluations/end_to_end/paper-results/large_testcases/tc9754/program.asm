.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dil 
sub cx, 48 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
add ax, -32661 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rbx 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov bl, bl 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], sil 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -72 
cmovnbe dx, bx 
movsx rdx, dil 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 90 # instrumentation
cmovnz rbx, rsi 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add sil, -52 # instrumentation
cmovnz rcx, rdi 
and al, -22 
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 65 
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
mov sil, -34 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and al, cl 
movzx di, cl 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 20 # instrumentation
cdq  
cwd  
xchg edi, eax 
cmovb eax, esi 
cmc  
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], ax 
cmovl cx, bx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -84 
add al, -84 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -120 
cmovl cx, bx 
cmovns bx, bx 
test rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
