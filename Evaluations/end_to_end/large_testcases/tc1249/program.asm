.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, 2107502015 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
cmovp edx, ecx 
not rsi 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or cx, -46 
neg ax 
movzx di, al 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 93 # instrumentation
cmovnle ebx, esi 
xor edx, -92 
or rax, 1187802123 
cmovle rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 43 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], sil 
test rcx, rdx 
jmp .bb_0.3 
.bb_0.3:
imul bx, cx 
add ax, -31509 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 43 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rax] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub si, 5 
bts rcx, 162 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
test ax, -26157 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dil 
xchg ax, ax 
add bl, -1 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -31 # instrumentation
setnbe al 
not esi 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
cmp al, cl 
neg cx 
setp sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
