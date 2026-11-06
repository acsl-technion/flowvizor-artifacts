.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ebx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], sil 
cmp eax, -1747795953 
cmovnz esi, edx 
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rax] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
xchg cl, bl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
setl al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rax] 
bts esi, 218 
add dil, 94 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
std  
xor bx, -53 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add cl, al 
btr si, 83 
and bx, di 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rbx] 
xor cl, -58 
cmovbe rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts ebx, eax 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
test rax, 92939369 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rcx] 
test rdi, rdi 
adc ax, 17245 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 1 # instrumentation
xchg rbx, rax 
setp sil 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 51 
setnl bl 
dec cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
