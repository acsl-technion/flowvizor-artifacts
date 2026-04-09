.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -110 # instrumentation
adc rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdi] 
sbb ax, 8327 
or edx, edx 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg cx 
cwd  
imul edi, eax, 126 
inc dil 
movzx rax, al 
mov bx, 9701 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 22 # instrumentation
cmovnl rcx, rdi 
adc al, 121 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dx, dx 
dec si 
xor eax, -96 
sbb rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
mul bx 
add dil, 48 # instrumentation
cmovle di, bx 
test rax, rdi 
cmovp ax, ax 
std  
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc esi, 5 
add dil, 119 # instrumentation
seto bl 
not esi 
cmovs bx, si 
not al 
cmovnb edi, edi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 123 
sahf  
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rax 
cmovle edi, eax 
sub rax, -73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
