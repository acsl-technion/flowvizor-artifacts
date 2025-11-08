.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 37 # instrumentation
adc ax, -4506 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
sbb bx, 92 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdx] 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rdi, -51 
dec ecx 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
cmovnl ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rcx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 221 
cmovb rsi, rcx 
add dl, cl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -84 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
movzx rcx, al 
add sil, 31 
movsx esi, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
