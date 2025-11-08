.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rbx] 
nop  
not rsi 
bts rsi, 27 
and rdi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdi] 
or bl, cl 
inc cl 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -19 # instrumentation
cmovno rax, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdx] 
movsx si, dl 
test eax, -1695777006 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
jmp .bb_0.2 
.bb_0.2:
add dil, -3 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx] 
cmc  
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
imul rcx, rdi, -39 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
cld  
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rcx] 
sub rbx, -84 
add dil, 3 # instrumentation
cmovl rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rsi] 
setnb cl 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rbx] 
setp cl 
sbb ecx, -118 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 107 # instrumentation
cmovno rax, rdi 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 7 
add dil, -85 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rax] 
mul bl 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
