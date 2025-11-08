.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], si 
movsx ecx, si 
and rbx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rbx] 
btr rsi, 187 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 110 
cmp al, -44 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -65 # instrumentation
mov cx, -32483 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
mul ax 
add sil, 82 # instrumentation
setle dl 
movsx esi, al 
bts di, 154 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, 52 # instrumentation
setb cl 
cmp cx, -60 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or sil, -58 
or al, 58 
or dil, dil 
add eax, -13 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rcx], si 
add sil, 93 # instrumentation
cmovno ebx, eax 
cmovnl edi, ebx 
sbb esi, ecx 
movzx di, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
