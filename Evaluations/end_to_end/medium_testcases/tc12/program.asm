.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], si 
sub rdi, 0 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add dil, sil 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 96 
adc eax, -692043951 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rsi] 
mov eax, 1989512278 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 214 
dec rax 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 170 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], si 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
cmp rsi, rsi 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -84 # instrumentation
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rcx 
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], cx 
setno cl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rcx 
movzx cx, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
