.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 64 # instrumentation
cmovo rdx, rdi 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rdx, rax 
setnbe al 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, -50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -53 # instrumentation
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
sbb rdi, -35 
cmovs edx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 90 
movsx eax, al 
or dl, 1 # instrumentation
bt di, 119 
inc rsi 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
or dl, 1 # instrumentation
add sil, -65 # instrumentation
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -42 # instrumentation
xchg ax, di 
cmovnbe ax, si 
cmovb rcx, rdx 
xchg dil, dil 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ebx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 57 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
lea rax, qword ptr [rcx +rdx] 
xor cl, dl 
cmovle ecx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], bx 
and esi, edi 
setnle bl 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
lahf  
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and cx, si 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
sub bl, -27 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
