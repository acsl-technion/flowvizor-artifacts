.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rbx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], bx 
xchg cx, ax 
xchg rdi, rsi 
cmovbe edx, esi 
setno bl 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr cx, ax 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -44948853 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 81 
and rdx, -47 
stc  
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add sil, 55 # instrumentation
mov rdi, rbx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add eax, -2088905030 
cmovo rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
setz cl 
sbb rax, -86 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
mul edi 
add dil, -105 # instrumentation
setbe cl 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
stc  
movzx ebx, sil 
cmp rdi, 107 
or dil, 21 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add edx, ebx 
test sil, -91 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -17 # instrumentation
cmovnle edi, edx 
or dil, 8 
test sil, sil 
mov dl, -1 
xor rdx, 20 
test ebx, -1833418303 
sbb al, 83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
