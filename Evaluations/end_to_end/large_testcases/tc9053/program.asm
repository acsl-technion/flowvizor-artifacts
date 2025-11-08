.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 224 
test rdi, -269766862 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ebx 
inc si 
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdx] 
or rax, rdi 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -100 # instrumentation
setno bl 
sub edx, 33 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx] 
adc ax, -19124 
xchg si, ax 
lea dx, qword ptr [rax +rax +6288] 
or ax, -9395 
setbe al 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub ax, 27675 
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rcx] 
cmovnbe rcx, rdi 
cmovbe rdx, rcx 
sbb bx, 86 
test rbx, 267993159 
inc cl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
add al, 6 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
cmovo rdx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 1 
or di, dx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], ax 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add dil, -68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
