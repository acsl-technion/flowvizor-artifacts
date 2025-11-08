.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr dx, ax 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 246 
jmp .bb_0.1 
.bb_0.1:
add sil, 52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -64 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -25 # instrumentation
cmovo ecx, esi 
setnl dl 
cmp rsi, rbx 
jmp .bb_0.3 
.bb_0.3:
mov rdx, 1037562057912268285 
test al, 46 
setnb al 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdi 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -7 
and rdi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdi] 
test eax, 850947385 
imul rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
