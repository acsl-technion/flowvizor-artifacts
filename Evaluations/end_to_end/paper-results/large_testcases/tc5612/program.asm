.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor esi, -8 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 125 
xor sil, bl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
adc rax, 1909189899 
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdi] 
mov edi, esi 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp eax, 440218381 
inc cx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 37 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
setle dl 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 114 
add sil, -82 # instrumentation
cmovo rcx, rbx 
lahf  
setnbe dl 
or esi, 94 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
test rsi, 991675468 
jmp .bb_0.4 
.bb_0.4:
add sil, 82 # instrumentation
mov dl, 19 
setnl dl 
sub di, 47 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ebx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rcx 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
dec bx 
cmovno rax, rbx 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
test dil, -71 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rbx 
bt eax, 141 
test ecx, ecx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
add sil, -97 # instrumentation
cmovno ebx, eax 
cbw  
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
