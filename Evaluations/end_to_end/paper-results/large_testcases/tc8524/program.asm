.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dl 
neg rbx 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], di 
add dil, -73 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -63 # instrumentation
setnp cl 
mul esi 
add dil, 101 # instrumentation
cmovp esi, edi 
or eax, -491459852 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 36 
mov rsi, rdi 
btr rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 43 
bt rbx, 60 
add sil, -95 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and bl, dl 
add bx, 95 
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rax] 
cmovnle rax, rax 
cmovp rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdx] 
add dil, -82 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc si, 120 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 96 
or eax, -107 
add al, 101 
setb bl 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi] 
add sil, -41 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 48 # instrumentation
cmovo ecx, ecx 
xor rax, 1404334149 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], ebx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rcx 
cmovz edx, edx 
cwd  
add rax, 51 
add cx, ax 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
