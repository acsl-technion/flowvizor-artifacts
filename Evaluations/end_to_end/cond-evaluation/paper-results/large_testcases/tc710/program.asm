.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -82 # instrumentation
cmovle si, cx 
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdi] 
setbe al 
lahf  
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
jmp .bb_0.1 
.bb_0.1:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, 13 # instrumentation
not rdi 
not ebx 
cmovnbe dx, bx 
cmovle si, bx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
xchg bx, dx 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
dec bl 
cmp al, cl 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xchg rax, rax 
neg bl 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 234 
sbb edx, 32 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 103 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
jmp .bb_0.4 
.bb_0.4:
add dil, 8 # instrumentation
cmovnl rdx, rax 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
or dx, -61 
movzx edi, bl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg cl, dl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -26 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
xor rdx, rbx 
bt ecx, ecx 
mov bx, dx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rbx 
xor sil, -22 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or eax, -1444999082 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
