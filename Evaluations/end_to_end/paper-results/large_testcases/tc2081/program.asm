.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -68 # instrumentation
setnp bl 
cmovns si, ax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
test ax, 11869 
sub cl, -20 
cmp eax, -77 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -84 # instrumentation
cmovnz ebx, edi 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and bl, dl 
mov esi, ecx 
seto dil 
mul cx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -104 # instrumentation
cbw  
seto sil 
movsx dx, al 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -875101840 
and rdi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdi] 
cmovbe edx, ecx 
test rax, -165689634 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul si 
imul ebx 
or ax, -24326 
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rcx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ebx 
sbb di, -83 
mov al, dl 
movsx esi, sil 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], ebx 
adc cl, al 
or eax, -9326913 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -82 # instrumentation
cmovz dx, bx 
test bl, cl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and ax, -8761 
mov ecx, -783059164 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
