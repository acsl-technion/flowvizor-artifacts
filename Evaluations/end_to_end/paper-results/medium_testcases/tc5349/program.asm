.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 99 
inc eax 
or cl, al 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 5 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add sil, 56 # instrumentation
cmovnl rax, rsi 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rbx 
add sil, -117 # instrumentation
cmovo ecx, ebx 
not cl 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
cmovbe si, dx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -51 # instrumentation
mov cl, 100 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rbx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 95 # instrumentation
cmovl rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -10 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
mov rax, 5652098091074708630 
cmovnl edi, edx 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], ecx 
bts esi, 192 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
