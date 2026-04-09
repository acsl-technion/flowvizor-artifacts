.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edx 
imul sil 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -15 # instrumentation
cmovnz eax, ebx 
setb bl 
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdx] 
cmovnz rsi, rdi 
setnz al 
test rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdx 
add sil, -99 # instrumentation
cmovnp ax, dx 
cmovnz rax, rax 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
xor rax, rsi 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, 13 # instrumentation
seto bl 
adc rbx, rbx 
and rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rsi] 
sub dil, 11 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], esi 
sub rax, -1608160214 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
add sil, 35 # instrumentation
cmovno bx, di 
inc dl 
not bl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdx] 
and rdi, rcx 
sub eax, 936237877 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ecx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 101 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rcx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor edx, edi 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
