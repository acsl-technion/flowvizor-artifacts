.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 117 # instrumentation
cmovs si, di 
cwde  
or si, 0b1000000000000000 # instrumentation
bsr si, si 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -70 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -7 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub rsi, rax 
or rax, rbx 
cmp bl, 16 
and sil, bl 
test ax, -31708 
add eax, edx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], eax 
cmovl ecx, esi 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -68 # instrumentation
setnp sil 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], ebx 
adc eax, 590142775 
movzx ebx, di 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub ax, 58 
stc  
test cx, 17941 
mul ebx 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx] 
cmp al, -7 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
add sil, -47 # instrumentation
setp dl 
cmovb rcx, rbx 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
cld  
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -57 
setnle dl 
setl cl 
setbe dl 
mov rbx, 4124478724843252555 
imul eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
