.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and edi, edx 
cld  
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rcx 
sub ax, si 
adc eax, -800878278 
xor ebx, edx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -17 
sbb eax, 554224155 
mul dl 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -82 
mov rcx, 1622467667811550240 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
sub bx, 109 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rsi], eax 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rbx] 
cmovnp ax, ax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ecx 
setnz al 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rcx] 
not cx 
sub eax, 483070563 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
