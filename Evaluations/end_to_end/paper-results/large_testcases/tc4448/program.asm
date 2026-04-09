.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, 23762 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
setnp dl 
xor eax, 1522631085 
cmp al, 114 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1584491328 
cmovns dx, dx 
adc edx, 75 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp ax, bx 
mul bl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -52 
cmp sil, bl 
jmp .bb_0.2 
.bb_0.2:
add sil, -58 # instrumentation
setno dil 
cdq  
mul cx 
or ax, -3458 
setnl sil 
setnb al 
movsx rdi, cl 
xor rsi, 90 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -126 
adc bx, di 
cmovs di, si 
cmovnle di, bx 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov bl, bl 
cmp ebx, 19 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
not dil 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -72 
test si, cx 
add sil, 33 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
