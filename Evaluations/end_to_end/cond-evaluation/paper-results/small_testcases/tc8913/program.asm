.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], ax 
cmovnbe cx, ax 
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdx] 
inc ax 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -1491616476 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 28 # instrumentation
cmovno cx, ax 
sbb rax, -626997631 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
xor dil, -89 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rbx 
jmp .bb_0.2 
.bb_0.2:
add dil, -62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
xor eax, 44 
test rax, -1453036006 
cmovle edx, edx 
setb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
