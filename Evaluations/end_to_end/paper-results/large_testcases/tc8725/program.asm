.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -91 # instrumentation
cmovns ecx, esi 
and rax, 70 
add al, -84 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
bt edx, 216 
and eax, -82309109 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 5 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and cl, al 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
bts esi, ebx 
cmovb edx, esi 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rbx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 40 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor eax, -1636772863 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
bts rdi, rsi 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
cmovs ecx, ecx 
mul rsi 
and eax, -156864007 
or dl, 78 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
bts rsi, rcx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ax, -4800 
and cl, cl 
movzx cx, al 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
cld  
sbb ebx, -46 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rbx 
cmovb ax, dx 
xchg edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
