.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
setnb bl 
xor rcx, rdx 
add sil, 37 # instrumentation
lahf  
cmovle ecx, edi 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 29 
setns bl 
movzx si, dil 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rax, 1963723794 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -84 # instrumentation
adc rax, -1286327780 
not esi 
cmovo ecx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 56 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and ebx, 123 
mov sil, al 
jmp .bb_0.3 
.bb_0.3:
add dil, 74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 246 
add sil, -85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rsi] 
cmp rsi, -71 
movzx esi, dil 
cmp dil, 25 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdi] 
xor eax, -23674515 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr bx, 30 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 123 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 232 
or rdi, rdx 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rax], esi 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
add cx, bx 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
