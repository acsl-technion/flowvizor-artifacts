.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, rcx 
inc eax 
or cl, al 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 5 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add dil, -15 # instrumentation
cmovnl rax, rsi 
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdx] 
sets sil 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -94 # instrumentation
adc ax, -24474 
bt rbx, 89 
add dil, 2 # instrumentation
cmovo ecx, ebx 
not cl 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
cmovbe si, dx 
mov cl, -117 
dec dil 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
cwd  
or di, cx 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rdx 
setnz dl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
mov rax, 5652098091074708630 
cmovnl edi, edx 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], ecx 
bts esi, 192 
add dil, 7 # instrumentation
cmovnz ebx, esi 
btr si, 238 
jmp .bb_0.4 
.bb_0.4:
or rdi, -80 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ebx 
cmovp bx, ax 
neg rsi 
and rcx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rcx] 
and dl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
