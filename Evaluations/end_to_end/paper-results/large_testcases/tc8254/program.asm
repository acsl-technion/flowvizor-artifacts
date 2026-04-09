.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
test eax, -384464018 
test bl, 6 
setl dl 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
seto dl 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 7 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -68 # instrumentation
cmovnbe edi, esi 
or rdi, rdx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
or rcx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rcx] 
test al, 3 
or rax, 1504213119 
sahf  
xor si, -79 
cmc  
cld  
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], di 
cwde  
bt rdx, rcx 
sub dl, al 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -122 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rcx] 
setnp cl 
cmp ax, 31577 
setp bl 
movzx ecx, al 
inc cl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add cl, -63 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
btr ebx, 129 
cmovnbe ecx, eax 
cmp cx, 54 
cmovnz cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
