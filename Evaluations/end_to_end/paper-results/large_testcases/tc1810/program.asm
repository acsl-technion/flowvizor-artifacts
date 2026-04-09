.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 20 # instrumentation
setno dl 
movsx edx, bl 
xor ax, 9700 
cdq  
movzx edx, cx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -128 # instrumentation
cbw  
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov al, sil 
bts rdi, 221 
add sil, 61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdi] 
adc sil, 116 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
imul ax, ax 
cmp eax, esi 
lea eax, qword ptr [rbx +rbx +61628] 
setno dl 
cmovz rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rcx 
cmovb cx, si 
sub dil, -36 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
cmp rdi, -13 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -57 # instrumentation
adc sil, -46 
mul al 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edx 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
imul ax 
add sil, -92 # instrumentation
mov bx, ax 
cmovle di, ax 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr eax, 10 
neg dx 
bt di, si 
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdi] 
inc cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
