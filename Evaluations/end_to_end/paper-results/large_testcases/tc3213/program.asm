.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ebx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 40 
adc rax, rdx 
lea rbx, qword ptr [rax +rsi +29951] 
sub eax, 868592586 
jmp .bb_0.1 
.bb_0.1:
add dil, -29 # instrumentation
cmovl dx, di 
setno al 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rax 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 4 
add dil, -35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and al, -105 
bt rbx, 157 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 193 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -125 # instrumentation
setl dl 
mov dx, 8270 
cmovnz ebx, eax 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
cwde  
bt rbx, rcx 
adc eax, -1173148842 
sub bx, 72 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and dil, -7 
or sil, al 
jmp .bb_0.5 
.bb_0.5:
cdq  
and dl, bl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], sil 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdx] 
test rax, -152677640 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -71 # instrumentation
cmovnz eax, ecx 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 205 
sbb al, -80 
imul sil 
add dil, 32 # instrumentation
sets sil 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
