.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 64 # instrumentation
sbb eax, 1478027597 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
not sil 
and di, -75 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rax] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 62 # instrumentation
dec dx 
sbb rax, 764868608 
mov di, bx 
and al, bl 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 112 # instrumentation
inc bx 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
lahf  
or al, 8 
setb dl 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
add dil, -98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
mov dl, -127 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rdi, 84 
cmovns ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 188 
cmovbe edi, edx 
bts esi, ecx 
add sil, -107 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, rcx 
cmp edi, ebx 
setno al 
setnle al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 16 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rax] 
dec dl 
xchg rax, rax 
jmp .bb_0.5 
.bb_0.5:
xor eax, 1644636163 
mul rdx 
and ax, -21850 
movzx si, cl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
