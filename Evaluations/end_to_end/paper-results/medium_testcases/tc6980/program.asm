.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
add dil, 28 # instrumentation
cmovno esi, eax 
cld  
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rax], bx 
sub al, 93 
mov edi, -671097721 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 13 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
setnp al 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg rcx, rax 
add eax, -160183206 
and rcx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rcx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
bt edi, 216 
sbb rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rbx] 
imul rcx, rdi, -67 
mul al 
mov di, 26572 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
