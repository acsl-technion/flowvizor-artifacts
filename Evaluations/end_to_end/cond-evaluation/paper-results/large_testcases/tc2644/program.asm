.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, cl 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rcx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 19 
or ax, 4 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
or al, 40 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test al, cl 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
imul cl 
cmp bl, -88 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rsi] 
cmovno ecx, edx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], eax 
jmp .bb_0.2 
.bb_0.2:
xor ax, 32380 
cmovs si, cx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
test rax, 2046290452 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], ebx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 102 # instrumentation
setp cl 
test rax, 1049438024 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rbx 
sub edx, ecx 
xor eax, 528838192 
neg dil 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -23 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
or cx, 49 
mul edi 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rbx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -29 # instrumentation
cmovo bx, cx 
xor dx, 32 
setnbe al 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
