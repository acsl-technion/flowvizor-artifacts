.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
mov ebx, 398489702 
xchg rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], sil 
or dl, 84 
add cl, al 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 22 
add sil, 52 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 78 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
add dil, -43 # instrumentation
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 100 # instrumentation
setp cl 
and rdx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdx] 
cmovb ax, ax 
setnl al 
cmp ecx, 54 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg dx 
bts edi, ecx 
add sil, -45 # instrumentation
clc  
cmovns cx, di 
setnle al 
xchg rdi, rax 
test bx, dx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ax, 16395 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -1 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rcx] 
cmovnz ebx, edx 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rbx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -62 # instrumentation
adc ebx, esi 
seto bl 
cmovl edi, edx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edx 
add al, 27 
dec bl 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
