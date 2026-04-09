.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdi] 
mul rcx 
add dil, 63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
movsx dx, bl 
xor rdx, -73 
cmovb bx, dx 
mov cl, -109 
test ax, bx 
and rcx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
inc rsi 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], si 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdx 
bt di, 208 
and dil, 7 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rax] 
cmp esi, ecx 
test rax, -1501220118 
not bl 
bt dx, si 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -21 
jmp .bb_0.3 
.bb_0.3:
add dil, -93 # instrumentation
setnb sil 
movzx di, dl 
mov eax, -302497734 
cmovnp ax, cx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 18 # instrumentation
cmovb rsi, rsi 
bts bx, bx 
and al, 50 
movsx rax, dx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg di, bx 
or al, bl 
seto bl 
cmovz ecx, esi 
neg rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
