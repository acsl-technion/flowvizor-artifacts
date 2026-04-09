.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
add eax, 377732465 
test dil, -88 
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdi] 
setnl cl 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 751167265 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rsi] 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btr rax, rsi 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rax] 
setbe dl 
cmp rdi, -60 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
xor rax, -160520426 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -94 # instrumentation
setbe dl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 23 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -109 
setz cl 
setno cl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 41 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 21 
xor ebx, edi 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], esi 
xchg dl, al 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 122 # instrumentation
sbb esi, 113 
imul eax, ebx, -82 
sub ax, 16220 
add eax, -1218063755 
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edi 
jmp .bb_0.5 
.bb_0.5:
add sil, -26 # instrumentation
sbb eax, 1961655109 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], eax 
adc ax, 29501 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
and rax, -1461190557 
seto dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
