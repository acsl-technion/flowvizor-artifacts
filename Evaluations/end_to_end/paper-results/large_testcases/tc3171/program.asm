.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ebx, cx 
mov dil, 85 
cmp al, al 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
not bl 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rsi 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -67 # instrumentation
cmc  
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], si 
movsx edx, bx 
bt bx, di 
sub ecx, edi 
jmp .bb_0.3 
.bb_0.3:
add dil, 21 # instrumentation
cmovp ax, dx 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dil 
sub ax, -9 
lahf  
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx edi, bx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdi] 
add sil, -65 # instrumentation
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 79 # instrumentation
cmovo rdi, rdx 
add eax, 2141175189 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
cmovs bx, si 
imul cl 
add dil, 92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
adc dil, 22 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edx 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
jmp .bb_0.6 
.bb_0.6:
add dil, -11 # instrumentation
cmovns rax, rdi 
dec ax 
cmovnbe dx, ax 
cmovnb rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rsi] 
add rcx, rdi 
imul edx, edx, -15 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
