.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -97 # instrumentation
cmovl rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdx] 
cwde  
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
not cl 
cmp sil, 103 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edx 
imul di, di 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
add dil, -7 # instrumentation
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
and rdi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 46 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], ax 
jmp .bb_0.3 
.bb_0.3:
imul rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
sub al, al 
cmovz ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1048031916 
xor rsi, rdi 
cmp edi, 117 
or al, -103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
