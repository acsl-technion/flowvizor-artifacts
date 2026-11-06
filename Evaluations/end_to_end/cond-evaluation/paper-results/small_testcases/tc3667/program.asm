.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 115 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 197 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, -53 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -18 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rax, -224952507 
test eax, -1538323320 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], ax 
add dil, 46 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx esi, al 
xor al, -17 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -55 
mul ax 
movzx bx, bl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
