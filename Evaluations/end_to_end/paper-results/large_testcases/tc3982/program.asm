.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, 27 
xor eax, 84 
or eax, -1555958494 
movzx cx, bl 
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rax] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
add dil, -30 # instrumentation
setnz bl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 220 
test sil, -126 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -85 
stc  
or bx, dx 
mov eax, eax 
btr ebx, esi 
xchg ax, si 
jmp .bb_0.2 
.bb_0.2:
add sil, 61 # instrumentation
sbb edx, 25 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ebx 
bts ecx, esi 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
or eax, -2071944357 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], esi 
and dl, cl 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], di 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], ax 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg bl, al 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -86 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul al 
and dil, 80 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdx] 
lea bx, qword ptr [rcx +rdx] 
mov bl, bl 
xor cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
