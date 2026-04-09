.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp esi, 4 
add cl, cl 
jno .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
imul dx 
add sil, -97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 97 
setnbe al 
movzx di, bl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edx 
xor edx, -105 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor rdi, 53 
sub bx, di 
mov al, -29 
add cx, 55 
mov di, ax 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
btc di, bx 
neg di 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
xor ax, 67 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 8 # instrumentation
cmovs rdx, rbx 
cmovnle ebx, eax 
xchg bl, al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], ax 
add dil, 31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
btc rsi, rdi 
xor rax, -1252237089 
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdx] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rax 
mov edi, -948516999 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], ax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
