.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], di 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ebx 
add al, -20 
movsx bx, cl 
not edx 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add sil, 92 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rax] 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mov di, -11479 
xor rcx, -40 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
adc ax, 45 
cmovp si, di 
sahf  
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rsi 
test ax, -27744 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
setnz cl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 35 
and al, 58 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdi 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc al 
or ax, -15363 
and rdi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdi] 
neg rcx 
cmovnb rcx, rbx 
btr edx, 19 
imul dl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
or dil, -40 
sub rax, 1223678777 
xor di, di 
test bx, 30350 
mul bl 
add dil, -83 # instrumentation
cmovns si, ax 
add si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
