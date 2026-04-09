.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], si 
dec esi 
adc al, al 
setp dl 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rax] 
setb dl 
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdi] 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
add dil, 114 # instrumentation
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
sets dil 
sub rdx, -69 
imul dx 
and al, 40 
xor al, -32 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
test eax, 589333449 
add cl, 20 
cmp ebx, 10 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 122 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -25 # instrumentation
lahf  
adc rax, 43 
sbb rbx, -93 
movzx rbx, dx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 96 
setnle cl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -79 # instrumentation
seto bl 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], eax 
test eax, 727226954 
cmovp edi, ecx 
cmovnp edx, edx 
imul rdx, rbx, -93 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
cmovno rdx, rax 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
