.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 61 
and rdx, rax 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rax] 
movsx di, dl 
xchg rax, rdx 
imul al 
inc al 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 9 
add dil, 35 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 15 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 85 
or rax, -1563612512 
bts rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdx] 
bts rdi, 98 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdi] 
test edi, esi 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -22474 
imul dl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dl 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rbx 
mov sil, 124 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi] 
add sil, 31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rbx] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
dec ebx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
btr ax, si 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add ebx, 23 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add edx, esi 
setle dl 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
