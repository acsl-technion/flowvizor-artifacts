.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
mov dl, 74 
setnz bl 
cmovnbe edi, esi 
or cl, al 
sbb ax, si 
jmp .bb_0.1 
.bb_0.1:
mul sil 
add sil, -19 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdi] 
cmovs cx, bx 
or rax, -118223174 
inc edx 
mov rdi, 8255888199397875926 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 71 # instrumentation
seto bl 
or dl, bl 
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rcx] 
cmc  
cmp dil, -10 
lea rdx, qword ptr [rsi +rax] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], al 
sub rdi, 24 
xor dil, -78 
add ax, -6442 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
setbe dl 
cmovp ax, ax 
setp cl 
imul sil 
neg rcx 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -81 # instrumentation
cmovl edi, eax 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], si 
cwd  
adc esi, 20 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
test bl, cl 
sub al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
