.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 43 # instrumentation
sbb sil, dl 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rsi] 
adc cl, dl 
cmovno ecx, edx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec di 
cwd  
xor esi, ebx 
or ax, -14504 
neg ax 
cmovle di, cx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
sub rax, 1168608547 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 149 
bt ebx, 96 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 225 
lea si, qword ptr [rdi +rdx] 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], eax 
cmovno cx, si 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdi] 
adc eax, -1218025360 
mul dl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ecx 
jmp .bb_0.4 
.bb_0.4:
add sil, -48 # instrumentation
cmovb si, cx 
and rdi, rdx 
cmp cl, bl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -71 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
setz dil 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rbx] 
cld  
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
