.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp si, -109 
bt rdx, 139 
or al, -128 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 67 # instrumentation
sbb dx, si 
cmovnbe ebx, edi 
setnb al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
or bl, 39 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], ax 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 118 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rsi] 
or cl, 11 
adc ax, 7648 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor rax, 25900409 
adc dl, bl 
and edi, 38 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 70 
and rsi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rsi] 
sbb bl, 46 
jmp .bb_0.4 
.bb_0.4:
not sil 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
inc bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
test edx, -711385954 
jmp .bb_0.5 
.bb_0.5:
add sil, 46 # instrumentation
adc rax, -462727418 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -56 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rax], rax 
xor cl, dl 
or dil, 64 
mov eax, 133896948 
jmp .bb_0.6 
.bb_0.6:
and ax, -91 
xor rcx, rsi 
adc al, 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
