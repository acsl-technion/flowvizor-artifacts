.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx dx, dl 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
or rax, 738006609 
test edi, edi 
inc bl 
jz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 99 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -58 
adc esi, ecx 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
not di 
cmp rsi, -67 
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rcx] 
or dl, al 
bt ebx, 207 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
inc rax 
jmp .bb_0.3 
.bb_0.3:
add dil, 59 # instrumentation
adc esi, 24 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 96 
bts ecx, 246 
add dil, 4 # instrumentation
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and dl, 31 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 27 
cmp rax, 1884585780 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add sil, -86 # instrumentation
adc eax, 1442041423 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -36 
cwd  
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 48 # instrumentation
sbb al, 39 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr ecx, esi 
add sil, 0 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], sil 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
