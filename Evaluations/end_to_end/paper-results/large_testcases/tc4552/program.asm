.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
add dil, 110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
movsx ecx, dil 
setno al 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx] 
sahf  
cmovnb di, cx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdi] 
add sil, -71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
movzx si, dl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dil, -124 
test rax, 1197134753 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bt ecx, 54 
add sil, -121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
cmovnbe rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 63 
movzx ebx, al 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rcx] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 112 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rcx], eax 
cmovnbe cx, dx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -18 # instrumentation
movzx cx, bl 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
cmovnbe si, di 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul rdi, rbx, 80 
add dil, 64 # instrumentation
setnz al 
not cx 
neg al 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 77 
cwd  
mov bl, dil 
adc dil, -51 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rcx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
