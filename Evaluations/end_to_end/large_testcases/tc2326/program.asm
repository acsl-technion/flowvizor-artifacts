.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rcx, 31 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -84 
test rax, 1344459184 
cmovz rdi, rdx 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
add sil, -70 # instrumentation
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp ax, 6877 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -26 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
cmovl ax, di 
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdi] 
movzx di, al 
seto dil 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], ax 
test rax, 549847858 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add esi, 71 
cmc  
sub ecx, -103 
add rax, 0 
cmovnle rax, rdx 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 21 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -45 
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdi] 
cmovb edi, edi 
and di, ax 
bts edx, ecx 
sub ebx, 44 
jmp .bb_0.4 
.bb_0.4:
add dil, 53 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
xchg rax, rax 
and dil, dil 
movsx rsi, bx 
or dil, 115 
not ax 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rcx] 
cmovo rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
