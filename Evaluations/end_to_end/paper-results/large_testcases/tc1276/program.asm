.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rax] 
btc dx, si 
add sil, -92 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rcx 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ecx 
or al, -117 
sub rax, 1286930834 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, 106 # instrumentation
mov cl, sil 
setp cl 
bswap rcx 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi], -46 
btr rax, rbx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
mul rdi 
mul edi 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub bl, 91 
cmp bx, 39 
cmovb ecx, edx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 59 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 63 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -104 
bt rdi, 39 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test di, 283 
bswap rax 
setnl bl 
xor ecx, -27 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 99 
movzx rsi, dx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -55 # instrumentation
setno bl 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rbx] 
setb bl 
cmovnp si, cx 
movzx ecx, sil 
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
