.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and si, 55 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 97 
and rdx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdx] 
setp cl 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], si 
movzx dx, al 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dil 
bts ecx, esi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rcx] 
add sil, -105 # instrumentation
jb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 81 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -106 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and eax, -762110423 
adc ecx, ecx 
sub rax, -886810551 
mov dl, dl 
bts ecx, 244 
add di, 76 
sub cl, 115 
setnle dl 
mov bx, -29267 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 45 # instrumentation
setno cl 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
xor rdi, rsi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
not al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edx 
or bx, -92 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 126 # instrumentation
cmovnp eax, edx 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add cx, -71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
