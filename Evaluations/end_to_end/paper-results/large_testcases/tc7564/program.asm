.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 27 
mov rsi, -5385847278129518323 
add cl, -21 
movsx eax, bl 
add dil, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdx] 
imul edx 
cmovb rdx, rax 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
lea cx, qword ptr [rax +rcx] 
bts ax, ax 
test eax, -1661100890 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -3962 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 60 # instrumentation
bts eax, edx 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], edx 
cmovnz rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 41 
setnb dl 
jmp .bb_0.3 
.bb_0.3:
add sil, 83 # instrumentation
cmovnz eax, esi 
and sil, 6 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx] 
sbb al, 109 
cmovnbe ax, bx 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], 82 
sub dil, bl 
xor si, 18 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], bx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rcx] 
setno bl 
or di, 49 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdi 
sbb eax, 1098695686 
or cl, bl 
xchg dl, cl 
inc ax 
bt bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
