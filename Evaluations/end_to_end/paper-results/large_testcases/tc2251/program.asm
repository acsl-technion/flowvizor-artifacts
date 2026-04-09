.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -118 # instrumentation
setbe dl 
sub esi, ebx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdi 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
cmovo ax, cx 
cmp al, -69 
cmovno si, si 
setb cl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rdx, 46 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
add bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -25 
xor rax, -19 
test bl, bl 
jmp .bb_0.2 
.bb_0.2:
sub dl, 126 
sbb ebx, ebx 
inc dx 
cmp bl, 20 
bts cx, 213 
imul rdi 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], dx 
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdx] 
cmovo esi, edi 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -112 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rcx] 
bts edx, 66 
sbb cx, -68 
sets al 
sub rbx, rdx 
movsx ax, cl 
or cx, ax 
jmp .bb_0.4 
.bb_0.4:
add sil, -1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ecx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], si 
cmovbe bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
